# Panoptes A4　双端电路与联调说明

**成电杯 B 题 · R01 · 2026-12-12 · 设计评审稿**

先在工作台保留一套中期 A3。新做一块 S3 摄像载板和一块与 P4-EV v1.4 对插的接收子板。两端各装两片 E28，屏幕用原厂 DSI 排线直连 P4。本文只定义电路、线束、固件接口和验证顺序。首版尚未完成封装绑定、PCB 布局、整板 ERC/DRC 和实机验证，不能直接发板。

[下载完整工程包](Panoptes_A4_R01.zip) · [直接看六页图纸](Panoptes_A4_R01.pdf)

## 图纸和数据

| 读者 | 打开文件 | 用途 |
|---|---|---|
| 全组 | [六页电路图 PDF](Panoptes_A4_R01.pdf) | 横向 A3 纸，01～02 为摄端，03～04 是两端公共电路和摄端增配，05 为接收端，06 为旧板对照 |
| 硬件 | [摄端 EAGLE](eagle/A4_TX.sch) · [接收端 EAGLE](eagle/A4_RX.sch) | EAGLE 7.x XML，每端一张可编辑逻辑原理图，内嵌符号、编号与同名网络 |
| 画板、固件 | [逐脚接线表](pins.csv) · [网络端点表](nets.csv) | 表格优先按 board 筛选。TX 与 RX 各自的电源、地、同名信号相互独立 |
| 器件、结构 | [板内明细](BOM.csv) · [外接总成](assembly.csv) | BOM 含测试焊盘、DNP 位及待核项，不能按行数直接采购 |
| 台架 | [上电与联调记录](bench.csv) | 填实测值与证据文件，留空表示尚未测试 |

若从 GitHub 下载单个 .sch，请点 **Download raw file**。在 EAGLE 中打开相应 .sch，先用 SHOW 高亮关键网络，再按实物绑定封装。引脚以器件的物理编号或线束端号为键，符号顺序不代表焊盘朝向。图中 NC 不组成网络。TP 是测试焊盘。两个电路文件使用通用被动引脚，导入后需重新设置电气类型和实际封装，再做 ERC。microSD 逻辑脚 9 代表外壳的全部接地点，不能直接等同某家卡座的第 9 脚。

## 本次定下的连接

| 接口 | 摄端 TX · S3 | 接收端 RX · P4 |
|---|---|---|
| 射频 SCK、MOSI、MISO | GPIO39、40、41 | GPIO4、3、2 |
| NSS A、B | GPIO42、38 | GPIO5、6 |
| BUSY A、B | GPIO1、21 | GPIO21、22 |
| 中断 A、B | 两个 DIO1 经 U6 合并到 GPIO2 | 分接 GPIO23、20。先查屏型和 USB Host 复用 |
| 复位 A、B | U4 P0、P1 | U4 P0、P1 |
| SDA、SCL | GPIO4、5，含摄像头 | GPIO7、8，含触摸 |
| 采集与显示 | D0～7 依次为 11、9、8、10、12、18、17、16，XCLK/PCLK/HREF/VSYNC 为 15/13/7/6 | DSI 反向排线接屏板 J3，GPIO26 背光、27 复位 |
| 录像 | SDMMC 单线 CLK/CMD/D0 用 14/48/47 | 通过同一无线链路发录制与回放命令 |

**与早期 A4 预案的差异**　先前 B 路 DIO1 暂用 47，SD 预留 14/19/20。本版让 19/20 保持空置，把 B 路 DIO1 与 A 路经 U6 做逻辑或，释放 47 给 SD 数据。代价是中断触发后必须检查两颗收发器。中期 A3 的射频复位仍用 GPIO14，旧固件直接用在新板上会把 SD 时钟当作复位线。

### 01　摄端

![摄端主控、EN 与 BOOT、UART](figures/01_TX_Core.svg)

J4.2 是本板发送，接 USB 串口适配器 RX。J4.3 接其 TX，J4.1 接地。不要把适配器电源引入 J4。以 UART0 进行首版下载，预留模组禁布区、EPAD 接地与回流过孔。先确认 3.3 V 波形和 EN 再连接相机。

### 02　相机和 SD

![DVP 与 SDMMC](figures/02_TX_Camera_SD.svg)

先对照相机 P1 方焊盘确定 1 脚。只接受图示的 2×9 板，裸排线相机的电源和触点不同。检查接口上拉及 RESET/PWDN 默认电平。DVP 走线短，PCLK 保持连续参考地，时钟串阻靠近源端。SD 的 CMD、DAT0～3 均有独立上拉。记录写卡最长阻塞时间、帧池最低空闲量和丢帧计数。

### 03　两路射频

![双 E28、复位和中断](figures/03_RF_Reset.svg)

1. 固件先使两片 NSS 保持高电平，分别读取 BUSY。U4 用 TCA9534，A0～A2 接地，7 位地址 0x20。先把 P0/P1 的输出寄存器预写为 0，再把需要复位的一路设成输出，按器件时序保持低电平。切回输入释放，实测复位线能回高。复位单片时按位读改写，保留另一片状态。
2. 分别完成 A、B 的复位、BUSY 等待、独立首访与版本读取。各自持有 SPI 设备句柄，NSS 互斥。逻辑分析仪确认未选中的 MISO 为高阻。某路异常时先隔离故障，再验证单路降级。
3. 把需要的完成与超时事件映射到各片 DIO1。沿用 A3 轮询时要核查 DIO 映射掩码。摄端 ISR 只唤醒任务，任务读取两片状态、分别清除并重新检查共享线。设置有界重试和超时，避免一路常高拖死另一路。收端独立计数，分别记录掉包、BUSY 超时和重置。
4. 每片 E28 的射频信号从自带 IPEX 引出，摄端留可接仪器的独立 50 Ω 端口。核对座型，断电更换匹配天线或测试负载，不将两路输出并联。外壳固定后再测双路互扰和整机包络。

### 04　供电

![保护、电压采样和 3.3 V 降压](figures/04_Power_Monitor.svg)

每端自带供电，J5.1 只接符合规格的稳定 5 V，J5.2 接公共地。J5.3 为**可选监测信号**。若电源总成没有获准使用的同地、受保护电芯电压输出，留空并把电量标记为缺测。禁止用稳压后的 5 V 推算电量。U5 使用 DCN 封装，IN+、IN− 同网，不测电流。若更换 SOIC 封装需重画全部对应脚号。裸电芯、充电、逐支路保护、稳压和拆装条件均由合格电源组件解决，R01 没有设计电池内部电路。最终仍需确认两端电量显示方案。

- 摄端按 AP63203 固定 3.3 V 参考电路起步，C10 跨 BST/SW。C9 靠 VIN/GND，输出电容负端就近回地。FB 单独从输出电容正端取样，远离开关节点。L1、F1 和导线规格按实测电流、温升、直流偏压和浪涌确定。
- 接收端负载分成主板与屏板两条 5 V 支路，子板 3.3 V 取自主板 J1.1、17。先单独量主板余量，余量不足时重做独立 3.3 V 并断开主板同名电源，严禁把两路稳压输出并接。
- 每端只有一个 I²C 主机。R5、R6 默认不贴，先在相机或屏幕接入后测上拉和上升沿。U4 与 U5 地址分别为 0x20 和 0x40。没有外部上拉时再按实测总线电容选值。
- 负载预算用实测瓦数。若摄端平均 2.5 W、收端 7.5 W、转换效率 85%，一小时分别至少需要 2.94 Wh 和 8.82 Wh 的可用电池能量。这里只是算例。各端四槽独立可拆、并联充电与随机单节满载工作均待电源组件确认和测试。

### 05　显示与接收子板

![P4 对插与屏幕线束](figures/05_RX_Display.svg)

本版仅按 v1.4 与 1024×600 EK79007 配屏定义。接收子板 J5 是电源输入，P4 主板 J5 是 DSI 接口。两端插座的同号没有对应关系。P4 主板和 LCD 转接板分别由配套 USB 供电线供电，禁止再把 5 V 送到主板 J1 或屏板 J6。J6/J7 的两针定义仅适用于板端线束，不能照此制作 USB-C 母座。先在未装子板时确认 IO20 和 IO23 在启动、屏初始化和运行阶段均不被其他功能驱动，再接收发器中断。

### 06　旧板对照和联调

![A3 旧板与台架顺序](figures/06_A3_Checks.svg)

先记录 A3 的实机 VGA 帧长，再做无线与屏幕两项独立实验。三项内部目标分别为真实 JPEG 的 P95 ≤12,500 B 且 ≥14.5 帧/s，双路连续 15 分钟传完 ≥14 帧/s，屏端离线 ≥18 个不同画面/s。整机目标为 10 m 视距、录像开启、原生 640×480、实际呈现 ≥12 帧/s。60 秒窗口至少新增 720 帧，并单记有效时长、最大冻结、光学时延、恢复时间和录像损失。以上均为目标值。

## 验证和资料

在本目录运行 `python3 check.py`，逐脚核对两端原理图、BOM、网络表与导线端点，检查图页数量。该检查无法验证物理封装、GPIO 复用、信号电平、射频或实机性能。图册可由装有 librsvg 和 Noto Sans CJK SC 的电脑执行 `rsvg-convert -d 101.6 -p 101.6 -f pdf -o Panoptes_A4_R01.pdf figures/*.svg` 重建。修改原理图后需同步更新接线表和图页。

- [S3 模组焊盘](https://www.espressif.com/sites/default/files/documentation/esp32-s3-wroom-1_wroom-1u_datasheet_en.pdf) · [硬件设计清单](https://docs.espressif.com/projects/esp-hardware-design-guidelines/en/latest/esp32s3/schematic-checklist.html) · [相机 P1 电路图](https://files.waveshare.com/upload/9/99/OV2640-Camera-Board-Schematic.pdf) · [SD 上拉要求](https://docs.espressif.com/projects/esp-idf/en/v5.5.5/esp32s3/api-reference/peripherals/sd_pullup_requirements.html)
- [P4 v1.4 J1 和配屏](https://docs.espressif.com/projects/esp-dev-kits/en/latest/esp32p4/esp32-p4-function-ev-board/user_guide_v1.4.html) · [主板原理图](https://dl.espressif.com/dl/schematics/esp32-p4-function-ev-board-v1.4-schematics.pdf) · [屏转接板](https://dl.espressif.com/dl/schematics/esp32-p4-function-ev-board-lcd-subboard-schematics.pdf) · [BSP 定义](https://github.com/espressif/esp-bsp/blob/master/bsp/esp32_p4_function_ev_board/include/bsp/esp32_p4_function_ev_board.h)
- [E28 模组](https://www.ebyte.com/product/2049.html) · [SX128x 芯片资料](https://www.tme.com/Document/1042f35a88b6ee421559d19923804032/SX128x.pdf) · [TCA9534](https://www.ti.com/lit/ds/symlink/tca9534.pdf) · [SN74LVC1G32](https://www.ti.com/lit/ds/symlink/sn74lvc1g32.pdf)
- [AP63203 固定输出版](https://www.diodes.com/datasheet/download/AP63200-AP63201-AP63203-AP63205.pdf) · [INA219 封装区别](https://www.ti.com/lit/ds/symlink/ina219.pdf) · [电池总成使用风险](https://www.cpsc.gov/Warnings/2021/CPSC-Issues-Consumer-Safety-Warning-Serious-Injury-or-Death-Can-Occur-if-Lithium-Ion-Battery-Cells-Are-Separated-from-Battery-Packs-and-Used-to-Power-Devices)
- [整机目标与比赛条款](https://github.com/thth1199/panoptes/blob/hardware/a4-r01/docs/A4_REBUILD.md) · [中期板 VGA 测试](https://github.com/thth1199/panoptes/blob/hardware/a4-r01/docs/A4_VALIDATION.md)
