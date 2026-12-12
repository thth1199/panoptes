#include "sdkconfig.h"
#ifdef CONFIG_A3_VGA_PROBE

#include "camera_vga_probe.h"
#include "camera_scene.h"
#include "vga_jpeg.h"
#include "esp_log.h"
#include "esp_timer.h"
#include "freertos/FreeRTOS.h"
#include "freertos/task.h"
#include <inttypes.h>
#include <string.h>

enum { PROBE_HZ = 15 };
_Static_assert((int64_t)SCENE_DURATION_US * PROBE_HZ <= (int64_t)SCENE_CAPACITY * 1000000,
               "VGA probe samples must fit in the scene buffer");

static bool vga_frame(const camera_fb_t *fb)
{
    return fb && fb->format == PIXFORMAT_JPEG && fb->width == VGA_JPEG_WIDTH &&
           fb->height == VGA_JPEG_HEIGHT && vga_jpeg_header(fb->buf, fb->len);
}

static int64_t sample_window(camera_scene_t *scene)
{
    int64_t start = esp_timer_get_time(), next = 0;
    for (;;) {
        int64_t elapsed = esp_timer_get_time() - start;
        if (elapsed >= SCENE_DURATION_US) return elapsed;
        if (elapsed < next) {
            TickType_t ticks = pdMS_TO_TICKS((next - elapsed + 999) / 1000);
            vTaskDelay(ticks ? ticks : 1);
            continue;
        }
        // One attempt per slot at most. A blocked sensor skips missed slots
        // instead of generating a burst of catch-up samples.
        int64_t slot = elapsed * PROBE_HZ / 1000000;
        next = ((slot + 1) * 1000000 + PROBE_HZ - 1) / PROBE_HZ;
        camera_fb_t *fb = esp_camera_fb_get();
        camera_scene_add(scene, vga_frame(fb) ? (uint32_t)fb->len : 0);
        if (fb) esp_camera_fb_return(fb);
    }
}

void camera_vga_probe(const camera_config_t *base)
{
    camera_config_t config = *base;
    config.frame_size = FRAMESIZE_VGA;
    config.jpeg_quality = CONFIG_A3_PROBE_QUALITY;
    config.jpeg_buffer_size = 4 * MAX_JPEG;
    ESP_LOGI("camera", "VGA-PROBE capture only: no RF or display. Fixed Q=%d, target %d attempts/s,"
             " oversized above %u B", config.jpeg_quality, PROBE_HZ, (unsigned)MAX_JPEG);
    esp_err_t err;
    while ((err = esp_camera_init(&config)) == ESP_ERR_NOT_SUPPORTED) {
        ESP_LOGW("camera", "VGA-PROBE needs a JPEG camera. Retrying in 5 s");
        vTaskDelay(pdMS_TO_TICKS(5000));
    }
    ESP_ERROR_CHECK(err);
    static camera_scene_t scene;
    for (;;) {
        memset(&scene, 0, sizeof(scene));
        ESP_LOGI("camera", "SCENE start VGA-PROBE");
        int64_t elapsed = sample_window(&scene);
        ESP_LOGI("camera", "SCENE ms=%" PRId64 " samples=%" PRIu32 " invalid=%" PRIu32
                 " oversized=%" PRIu32 " jpeg_bytes=%" PRIu64 " p95_bytes=%" PRId64
                 " max_bytes=%" PRIu32 " width=%d height=%d quality=%d",
                 elapsed / 1000, scene.samples, scene.invalid, scene.oversized, scene.jpeg_bytes,
                 camera_scene_p95(&scene), scene.max_bytes, VGA_JPEG_WIDTH, VGA_JPEG_HEIGHT, config.jpeg_quality);
    }
}
#endif
