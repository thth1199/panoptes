#include "a4_fec.h"

static uint8_t times_two(uint8_t a)
{
    return (uint8_t)((a << 1) ^ ((a & 0x80) ? 0x11d : 0));
}

static uint8_t multiply(uint8_t a, uint8_t b)
{
    uint8_t result = 0;
    while (b) {
        if (b & 1) result ^= a;
        a = times_two(a);
        b >>= 1;
    }
    return result;
}

static uint8_t inverse(uint8_t a)
{
    // Nonzero field elements have a^255 = 1.
    uint8_t result = 1;
    for (unsigned exponent = 254; exponent; exponent >>= 1) {
        if (exponent & 1) result = multiply(result, a);
        a = multiply(a, a);
    }
    return result;
}

typedef struct { uint8_t p, q; } column_t;

bool a4_fec_recover(a4_fec_shard_t *group, unsigned k, uint32_t missing)
{
    if (!group || !k || k > A4_FEC_MAX_DATA) return false;
    unsigned count = k + A4_FEC_PARITY;
    if (missing >> count) return false;
    if (!missing) return true;

    unsigned lost[2], n = 0;
    for (unsigned i = 0; i < count; i++) {
        if (!(missing & (UINT32_C(1) << i))) continue;
        if (n == 2) return false;
        lost[n++] = i;
    }

    // Each byte column of a complete group satisfies two zero-sum equations.
    // The parity shards have unit columns, so the same solver repairs them.
    column_t coefficients[A4_FEC_MAX_DATA + A4_FEC_PARITY];
    uint8_t weight = 1;
    for (unsigned i = 0; i < k; i++) {
        coefficients[i] = (column_t){1, weight};
        weight = times_two(weight);
    }
    coefficients[k] = (column_t){1, 0};
    coefficients[k + 1] = (column_t){0, 1};

    column_t a = coefficients[lost[0]];
    // With one erasure, complete the matrix with an independent unit column.
    column_t b = n == 2 ? coefficients[lost[1]] : (column_t){!a.p, a.p};
    uint8_t det = multiply(a.p, b.q) ^ multiply(b.p, a.q);
    if (!det) return false;
    uint8_t scale = inverse(det);
    for (unsigned j = 0; j < A4_FEC_BYTES; j++) {
        uint8_t p = 0, q = 0;
        for (unsigned i = 0; i < count; i++) {
            if (missing & (UINT32_C(1) << i)) continue;
            if (coefficients[i].p) p ^= group[i][j];
            q ^= multiply(group[i][j], coefficients[i].q);
        }
        // In characteristic two subtraction is XOR.
        group[lost[0]][j] = multiply(multiply(p, b.q) ^ multiply(q, b.p), scale);
        if (n == 2) {
            group[lost[1]][j] = multiply(multiply(q, a.p) ^ multiply(p, a.q), scale);
        }
    }
    return true;
}

bool a4_fec_encode(a4_fec_shard_t *group, unsigned k)
{
    if (!k || k > A4_FEC_MAX_DATA) return false;
    return a4_fec_recover(group, k, UINT32_C(3) << k);
}
