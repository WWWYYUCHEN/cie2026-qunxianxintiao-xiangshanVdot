/*
 * Scalar C golden reference for the Kunminghu V2 INT8 GEMM test.
 * A is [256][512], B is [512][256], C and D are [256][256].
 * Inputs use row-major order. B has not been transposed. No precomputed
 * result, ISA simulator, compiler intrinsic, BLAS or packed kernel is used.
 *
 * Build: gcc -std=c11 -O2 -fno-tree-vectorize golden_ref.c -o golden_ref
 * Test inputs: golden_ref init OUTDIR
 * Run:   golden_ref gen A.bin B.bin C.bin OUTDIR
 * Check: golden_ref check A.bin B.bin C.bin DUT1.bin [DUT2.bin ...]
 * Use a new, existing output directory. Return 1 on mismatch, 2 on I/O error.
 */
#include <stdio.h>
#include <stdint.h>
#include <stdlib.h>
#include <string.h>
#include <limits.h>
#include <inttypes.h>
#include <errno.h>

enum { M=256, K=512, N=256, COUNT=M*N };
_Static_assert(CHAR_BIT==8 && sizeof(uint32_t)==4 && sizeof(int64_t)==8, "integer ABI");
static uint8_t A[M][K], B[K][N], C_le[COUNT*4], actual[COUNT*4];
static int64_t exact[M][N];
static uint32_t D[M][N];
static uint64_t macs;
static size_t pos_over,neg_over;
static int64_t sum_d,lo=INT64_MAX,hi=INT64_MIN,lo_x=INT64_MAX,hi_x=INT64_MIN;
static void die(const char *what,const char *name){
    fprintf(stderr,"ERROR %s [%s] %s\n",what,name,strerror(errno));exit(2);
}
static void load_exact(const char *name,void *data,size_t size){
    FILE *f=fopen(name,"rb");if(!f)die("open",name);
    size_t got=fread(data,1,size,f);
    if(got!=size||fgetc(f)!=EOF||ferror(f)){
        fprintf(stderr,"ERROR invalid input length or read failure [%s], expected %zu bytes\n",name,size);
        fclose(f);exit(2);
    }
    if(fclose(f)!=0)die("close",name);
}
static int32_t s8(uint8_t x){
    return x<128U?(int32_t)x:(int32_t)x-256;
}
static uint32_t u32le(const uint8_t *p){
    return (uint32_t)p[0] | ((uint32_t)p[1]<<8) |
           ((uint32_t)p[2]<<16) | ((uint32_t)p[3]<<24);
}
static int64_t s32(uint32_t x){
    return (x&UINT32_C(0x80000000))?(int64_t)x-INT64_C(4294967296):(int64_t)x;
}
static void gemm(void){
    for(int i=0;i<M;++i){
        for(int j=0;j<N;++j){
            int64_t acc=s32(u32le(&C_le[4*(i*N+j)]));
            for(int k=0;k<K;++k){
                const int32_t x=s8(A[i][k]);
                const int32_t y=s8(B[k][j]);
                acc+=(int64_t)x*y;
                ++macs;
            }
            exact[i][j]=acc;
            /* Unsigned conversion is defined modulo 2^32, also for negative values. */
            D[i][j]=(uint32_t)acc;
            int64_t v=s32(D[i][j]);
            if(acc>INT32_MAX)++pos_over;
            if(acc<INT32_MIN)++neg_over;
            if(v<lo)lo=v;
            if(v>hi)hi=v;
            if(acc<lo_x)lo_x=acc;
            if(acc>hi_x)hi_x=acc;
            sum_d+=v;
        }
    }
    if(macs!=UINT64_C(33554432)){fprintf(stderr,"MAC count error\n");exit(2);}
}
static void print_summary(void){
    printf("M=%d K=%d N=%d MAC=%" PRIu64 " outputs=%d\n",M,K,N,macs,COUNT);
    printf("wrap_pos=%zu wrap_neg=%zu exact_min=%" PRId64 " exact_max=%" PRId64 "\n",
           pos_over,neg_over,lo_x,hi_x);
    printf("D_min=%" PRId64 " D_max=%" PRId64 " sum_i64=%" PRId64 "\n",lo,hi,sum_d);
    const int pts[][2]={{0,0},{0,7},{5,6},{145,118},{255,255}};
    for(size_t t=0;t<sizeof(pts)/sizeof(pts[0]);++t){
        const int i=pts[t][0],j=pts[t][1];
        const int64_t c=s32(u32le(&C_le[4*(i*N+j)]));
        printf("D[%d,%d] C=%" PRId64 " dot=%" PRId64 " exact=%" PRId64
               " i32=%" PRId64 " hex=%08" PRIx32 "\n",i,j,c,exact[i][j]-c,exact[i][j],s32(D[i][j]),D[i][j]);
    }
}
static FILE *new_file(const char *dir,const char *name){
    char file[4096];int n=snprintf(file,sizeof(file),"%s/%s",dir,name);
    if(n<0||(size_t)n>=sizeof(file)){fprintf(stderr,"Output path too long\n");exit(2);}
    FILE *f=fopen(file,"wbx");if(!f)die("create fresh output",file);
    return f;
}
static void close_out(FILE *fp,const char *name){
    if(ferror(fp)||fclose(fp)!=0)die("write",name);
}
static void emit_le(FILE *fp,uint64_t value,int bytes){
    for(int b=0;b<bytes;++b)fputc((int)((value>>(8*b))&UINT64_C(0xff)),fp);
}
static void generate(const char *dir){
    FILE *bin=new_file(dir,"D_i32le.bin"),*csv=new_file(dir,"D_i32.csv");
    FILE *hex=new_file(dir,"D_i32.memh"),*wide=new_file(dir,"D_exact_i64le.bin");
    FILE *over=new_file(dir,"overflow.csv");
    fputs("i,j,C,dot,exact,D_i32,D_hex\n",over);
    for(int i=0;i<M;++i)for(int j=0;j<N;++j){
        const uint32_t v=D[i][j];
        int64_t x=exact[i][j];
        emit_le(bin,v,4);emit_le(wide,(uint64_t)x,8);
        fprintf(csv,"%" PRId64 "%c",s32(v),j==N-1?'\n':',');
        fprintf(hex,"%08" PRIx32 "\n",v);
        if(x>INT32_MAX||x<INT32_MIN){
            int64_t c=s32(u32le(&C_le[4*(i*N+j)]));
            fprintf(over,"%d,%d,%" PRId64 ",%" PRId64 ",%" PRId64 ",%" PRId64 ",%08" PRIx32 "\n",i,j,c,x-c,x,s32(v),v);
        }
    }
    close_out(bin,"D_i32le.bin");close_out(csv,"D_i32.csv");close_out(hex,"D_i32.memh");
    close_out(wide,"D_exact_i64le.bin");close_out(over,"overflow.csv");
}
static int compare(const char *path){
    load_exact(path,actual,sizeof(actual));
    size_t errors=0;
    for(int i=0;i<M;++i)for(int j=0;j<N;++j){
        const uint32_t got=u32le(&actual[4*(i*N+j)]);
        if(got!=D[i][j]){
            if(errors<8)fprintf(stderr,"MISMATCH [%d,%d] expected=%" PRId64 " got=%" PRId64
                " expected_hex=%08" PRIx32 " got_hex=%08" PRIx32 "\n",
                i,j,s32(D[i][j]),s32(got),D[i][j],got);
            ++errors;
        }
    }
    printf("%s words=%d mismatch=%zu %s\n",errors?"FAIL":"PASS",COUNT,errors,path);
    return errors!=0;
}
/* Deterministic, row-major input construction. No output matrix enters this path. */
static uint32_t seed=UINT32_C(0x25651225);
static uint32_t next_value(void){
    seed^=seed<<13;
    seed^=seed>>17;
    seed^=seed<<5;
    return seed;
}
static void init_inputs(const char *dir){
    FILE *a=new_file(dir,"A.bin"),*b=new_file(dir,"B.bin"),*c=new_file(dir,"C.bin");
    for(int i=0;i<M*K;++i)emit_le(a,next_value()&255U,1);
    for(int i=0;i<K*N;++i)emit_le(b,next_value()&255U,1);
    for(int i=0;i<COUNT;++i){
        int32_t v=(int32_t)(next_value()&UINT32_C(0xfffff))-524288;
        if(i==0)v=-524288;
        if(i==7)v=0;
        if(i==COUNT-1)v=524287;
        emit_le(c,(uint32_t)v,4);
    }
    close_out(a,"A.bin");close_out(b,"B.bin");close_out(c,"C.bin");
    printf("Seed 0x25651225; A[%d][%d] B[%d][%d] C[%d][%d]\n",M,K,K,N,M,N);
}
int main(int argc,char **argv){
    if(argc==3 && strcmp(argv[1],"init")==0){init_inputs(argv[2]);return 0;}
    if(argc<6 || (strcmp(argv[1],"gen")!=0&&strcmp(argv[1],"check")!=0) ||
       (strcmp(argv[1],"gen")==0&&argc!=6)){
        fprintf(stderr,"usage: %s init OUTDIR\n       %s gen A.bin B.bin C.bin OUTDIR\n       %s check A.bin B.bin C.bin DUT.bin [DUT2.bin ...]\n",argv[0],argv[0],argv[0]);
        return 2;
    }
    load_exact(argv[2],A,sizeof(A));
    load_exact(argv[3],B,sizeof(B));
    load_exact(argv[4],C_le,sizeof(C_le));
    gemm();print_summary();
    if(strcmp(argv[1],"gen")==0){generate(argv[5]);return 0;}
    int failed=0;
    for(int a=5;a<argc;++a)failed|=compare(argv[a]);
    return failed;
}
