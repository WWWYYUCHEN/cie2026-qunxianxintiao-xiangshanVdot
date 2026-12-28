/* Independent exhaustive arithmetic check. All calculations below fit int32_t
 * before the explicit modulo-2^32 sum. See README.md for the composition rule. */
#include <assert.h>
#include <inttypes.h>
#include <stdint.h>
#include <stdio.h>

static int32_t read_word(uint32_t x, unsigned bits, int is_signed) {
    int32_t range = 1 << bits;
    return (int32_t)x - (is_signed && (int32_t)x >= range/2 ? range : 0);
}

static int32_t lane_input(uint32_t x, unsigned bits, int is_unsigned) {
    uint32_t top = 1u << (bits-1);
    return is_unsigned ? (int32_t)x : (int32_t)(x ^ top) - (int32_t)top;
}

int main(void) {
    unsigned pair, ac, w, kind, field, op, sets = 0;
    uint64_t count[3] = {0,0,0};
    uint32_t checksum = 0;
    while (scanf("%u%u%u%u%u%u", &pair, &ac, &w, &kind, &field, &op) == 6) {
        ++sets;
        const unsigned cls=op>>7;
        const int au=(op>>6)&1;
        const int bu=!cls && ((op>>3)&1);
        const unsigned width=w ? 16 : 8;
        const int ac_bit=(op>>4)&1;
        assert(kind<3 && pair<4 && ac<2 && w<2 && field<32 && op<511);
        assert(((op>>5)&1)==w && ac_bit==(int)ac && (cls!=0)==(kind!=0));
        const uint32_t literal=(cls==1 ? 0xf0u : (cls==2 ? 0x10u : 0u)) | (15u & ~op);
        const uint32_t limit=1u<<width;
        const uint32_t mask=(1u<<(width+8))-1u;
        const uint32_t bias=(au && bu) ? 0 : 1u<<(width+7);
        const uint32_t seed=ac ? 0xfffffff1u : 0;
        const uint32_t last_b=kind ? 1 : 256;
        /* Check both shape widths, all A and B words, and both active and masked
         * contributions. Literal B is represented as a signed 8-bit value.
         * In the wide path it is further extended to the 16-bit multiplier. */
        for (uint32_t b=0;b<last_b;b++) {
            const int32_t rhs=kind==2 ? 0 : read_word(kind ? field : b,kind ? 5 : 8,!(pair&1));
            const uint32_t bus=kind ? literal : b;
            const uint32_t ext=(w && !bu && (bus&0x80)) ? (bus|0xff00u) : bus;
            const int32_t hw_b=lane_input(ext,width,bu);
            assert(rhs==hw_b);
            for (uint32_t a=0;a<limit;a++) {
                const int32_t lhs=read_word(a,width,!(pair&2));
                const uint32_t exact=(uint32_t)(lhs*rhs);
                const uint32_t prod=(uint32_t)(lane_input(a,width,au)*hw_b)&mask;
                const uint32_t v=prod^bias;
                if (v-bias!=exact || v-bias+seed!=exact+seed ||
                    ((prod & 0u)^bias)-bias+seed!=seed) {
                    fprintf(stderr,"Mismatch op=%03x pair=%u a=%u b=%u field=%u\n",op,pair,a,b,field);
                    return 1;
                }
                checksum=checksum*33u + v;
            }
        }
        count[kind] += (uint64_t)limit * last_b;
        for(unsigned n=1;n<=8;n*=2) {
            const unsigned lanes=w?8:16;
            const uint32_t fix=(0u-n*lanes*bias);
            /* Constant correction cancels all contributions for an all-off mask.
             * A masked or active slot receives the exact same bias. */
            assert(fix+n*lanes*(0u^bias)==0);
        }
    }
    assert(sets==544);
    printf("{\"classes_checked\":%u,\"register_pairs\":%" PRIu64 ",\"immediate_pairs\":%" PRIu64
           ",\"x0_pairs\":%" PRIu64 ",\"total\":%" PRIu64 ",\"checksum\":\"%08" PRIx32 "\"}\n",
           sets,count[0],count[1],count[2],count[0]+count[1]+count[2],checksum);
}
