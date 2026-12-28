// Auxiliary native C SimTop runner. No reference stepping is claimed by this timing driver.
// Reads the model produced by the released Verilator build. Compare to the normal Linux
// RTL/NEMU pair at identical PC / ROB / cycle boundaries before running new jobs.
#include "VSimTop.h"
#include "verilated.h"
#include "VSimTop__Dpi.h"
#include <algorithm>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <fstream>
#include <chrono>
#include <vector>
#include <string>
#include <stdexcept>
using namespace std;
using U=uint64_t;
struct Commit {bool en=false;unsigned w=0;U pc=0;int rob=0;unsigned fused=0;int skip=0;};
static Commit port[32];
constexpr size_t BYTES=128ULL<<20,BASE=0x80000000ull;
static uint64_t* ram=nullptr;
static unsigned char flash_rom[65536];
static U clock_host,cycle,retired,cycles_with_events;
static U got_trap=0,halt=~U(0),trap_pc,excs,err;
static U stores=0,bytes_seen=0,checks_seen=0;
static U outbase=0;
static unsigned char capture[1048576],present[1048576];
static bool in_reset=true;
static void require(bool ok,const char*msg){if(!ok){fprintf(stderr,"FAIL %s clock=%llu\n",msg,(unsigned long long)clock_host);exit(7);}}
#include "checkpoint.hpp"
static void storeByte(U loc,unsigned char data){
 if(outbase&&loc>=outbase&&loc<outbase+sizeof capture){unsigned q=loc-outbase;capture[q]=data;present[q]=1;++bytes_seen;}
}
static void load(unsigned char*buf,size_t cap,const char*file){
 ifstream f(file,ios::binary|ios::ate);require(bool(f),"open input");
 auto n=f.tellg();require(n>0&&size_t(n)<=cap,"file length");
 f.seekg(0);f.read((char*)buf,n);require(bool(f),"input read");
}
extern "C" long long difftest_ram_read(long long addr) {return (long long)ram[(U)addr%(BYTES/8)];}
extern "C" void difftest_ram_write(long long idx,long long data,long long byte_mask) {
 U k=(U)idx;require(k<BYTES/8,"DRAM store index");dirty[(k*8)/page_bytes]=1;ram[k]=(ram[k]&~U(byte_mask))|(U(data)&U(byte_mask));
}
extern "C" void flash_read(int address,long long*data){
 uint32_t a=uint32_t(address)&0xfffffff8U;
 if(a>=sizeof flash_rom)*data=0;
 else memcpy(data,flash_rom+a,8);
}
extern "C" void sd_setaddr(int){++err;}
extern "C" void sd_read(int*d){*d=0;++err;}
extern "C" long long amo_helper(char,long long,long long,char){++err;return 0;}
extern "C" char pte_helper(long long,long long,long long*val,char*lev){*val=0;*lev=0;++err;return 0;}
extern "C" int jtag_tick(svBit*a,svBit*b,svBit*c,svBit*d,svBit){*a=*b=*c=0;*d=1;return 0;}
extern "C" void xs_assert(long long l){fprintf(stderr,"RTL assertion %lld\n",l);exit(6);}
extern "C" void xs_assert_v2(const char*f,long long l){fprintf(stderr,"RTL assertion %s:%lld\n",f,l);exit(6);}
extern "C" void v_difftest_ArchEvent(int io_interrupt, int io_exception, long long io_exceptionPC, int io_exceptionInst, svBit io_hasNMI, svBit io_virtualInterruptIsHvictlInject, char io_coreid){
 if(!in_reset){++excs;fprintf(stderr,"EXC pc=%llx code=%d int=%d\n",(unsigned long long)io_exceptionPC,io_exception,io_interrupt);}
}
extern "C" void v_difftest_ArchFpRegState(long long io_value_0, long long io_value_1, long long io_value_2, long long io_value_3, long long io_value_4, long long io_value_5, long long io_value_6, long long io_value_7, long long io_value_8, long long io_value_9, long long io_value_10, long long io_value_11, long long io_value_12, long long io_value_13, long long io_value_14, long long io_value_15, long long io_value_16, long long io_value_17, long long io_value_18, long long io_value_19, long long io_value_20, long long io_value_21, long long io_value_22, long long io_value_23, long long io_value_24, long long io_value_25, long long io_value_26, long long io_value_27, long long io_value_28, long long io_value_29, long long io_value_30, long long io_value_31, char io_coreid){
 
}
extern "C" void v_difftest_ArchIntRegState(long long io_value_0, long long io_value_1, long long io_value_2, long long io_value_3, long long io_value_4, long long io_value_5, long long io_value_6, long long io_value_7, long long io_value_8, long long io_value_9, long long io_value_10, long long io_value_11, long long io_value_12, long long io_value_13, long long io_value_14, long long io_value_15, long long io_value_16, long long io_value_17, long long io_value_18, long long io_value_19, long long io_value_20, long long io_value_21, long long io_value_22, long long io_value_23, long long io_value_24, long long io_value_25, long long io_value_26, long long io_value_27, long long io_value_28, long long io_value_29, long long io_value_30, long long io_value_31, char io_coreid){
 
}
extern "C" void v_difftest_ArchVecRegState(long long io_value_0, long long io_value_1, long long io_value_2, long long io_value_3, long long io_value_4, long long io_value_5, long long io_value_6, long long io_value_7, long long io_value_8, long long io_value_9, long long io_value_10, long long io_value_11, long long io_value_12, long long io_value_13, long long io_value_14, long long io_value_15, long long io_value_16, long long io_value_17, long long io_value_18, long long io_value_19, long long io_value_20, long long io_value_21, long long io_value_22, long long io_value_23, long long io_value_24, long long io_value_25, long long io_value_26, long long io_value_27, long long io_value_28, long long io_value_29, long long io_value_30, long long io_value_31, long long io_value_32, long long io_value_33, long long io_value_34, long long io_value_35, long long io_value_36, long long io_value_37, long long io_value_38, long long io_value_39, long long io_value_40, long long io_value_41, long long io_value_42, long long io_value_43, long long io_value_44, long long io_value_45, long long io_value_46, long long io_value_47, long long io_value_48, long long io_value_49, long long io_value_50, long long io_value_51, long long io_value_52, long long io_value_53, long long io_value_54, long long io_value_55, long long io_value_56, long long io_value_57, long long io_value_58, long long io_value_59, long long io_value_60, long long io_value_61, long long io_value_62, long long io_value_63, char io_coreid){
 
}
extern "C" void v_difftest_AtomicEvent(long long io_addr, long long io_data_0, long long io_data_1, int io_mask, long long io_cmp_0, long long io_cmp_1, char io_fuop, long long io_out_0, long long io_out_1, char io_coreid){
 
}
extern "C" void v_difftest_CMOInvalEvent(long long io_addr, char io_coreid){
 
}
extern "C" void v_difftest_CSRState(long long io_privilegeMode, long long io_mstatus, long long io_sstatus, long long io_mepc, long long io_sepc, long long io_mtval, long long io_stval, long long io_mtvec, long long io_stvec, long long io_mcause, long long io_scause, long long io_satp, long long io_mip, long long io_mie, long long io_mscratch, long long io_sscratch, long long io_mideleg, long long io_medeleg, char io_coreid){
 
}
extern "C" void v_difftest_CriticalErrorEvent(svBit io_criticalError, char io_coreid){
 if(!in_reset&&io_criticalError)++err;
}
extern "C" void v_difftest_DebugMode(svBit io_debugMode, long long io_dcsr, long long io_dpc, long long io_dscratch0, long long io_dscratch1, char io_coreid){
 
}
extern "C" void v_difftest_FpCSRState(long long io_fcsr, char io_coreid){
 
}
extern "C" void v_difftest_FpWriteback(char io_address, long long io_data, char io_coreid){
 
}
extern "C" void v_difftest_HCSRState(long long io_virtMode, long long io_mtval2, long long io_mtinst, long long io_hstatus, long long io_hideleg, long long io_hedeleg, long long io_hcounteren, long long io_htval, long long io_htinst, long long io_hgatp, long long io_vsstatus, long long io_vstvec, long long io_vsepc, long long io_vscause, long long io_vstval, long long io_vsatp, long long io_vsscratch, char io_coreid){
 
}
extern "C" void v_difftest_InstrCommit(svBit io_skip, svBit io_isRVC, svBit io_rfwen, svBit io_fpwen, svBit io_vecwen, svBit io_v0wen, char io_wpdest, char io_wdest, char io_otherwpdest_0, char io_otherwpdest_1, char io_otherwpdest_2, char io_otherwpdest_3, char io_otherwpdest_4, char io_otherwpdest_5, char io_otherwpdest_6, char io_otherwpdest_7, svBit io_otherV0Wen_0, svBit io_otherV0Wen_1, svBit io_otherV0Wen_2, svBit io_otherV0Wen_3, svBit io_otherV0Wen_4, svBit io_otherV0Wen_5, svBit io_otherV0Wen_6, svBit io_otherV0Wen_7, long long io_pc, int io_instr, int io_robIdx, char io_lqIdx, char io_sqIdx, svBit io_isLoad, svBit io_isStore, char io_nFused, char io_special, char io_coreid, char io_index){
 if(in_reset)return;
 require(unsigned(io_index)<32,"commit index");Commit& c=port[(unsigned)io_index];
 require(!c.en,"duplicate commit index");c.en=true;c.w=unsigned(io_instr);c.pc=U(io_pc);c.rob=io_robIdx;c.skip=io_skip;c.fused=unsigned(io_nFused);
}
extern "C" void v_difftest_IntWriteback(char io_address, long long io_data, char io_coreid){
 
}
extern "C" void v_difftest_L1TLBEvent(long long io_satp, long long io_vpn, long long io_ppn, long long io_vsatp, long long io_hgatp, char io_s2xlate, char io_coreid, char io_index){
 
}
extern "C" void v_difftest_L2TLBEvent(svBit io_valididx_0, svBit io_valididx_1, svBit io_valididx_2, svBit io_valididx_3, svBit io_valididx_4, svBit io_valididx_5, svBit io_valididx_6, svBit io_valididx_7, long long io_satp, long long io_vpn, char io_pbmt, char io_g_pbmt, long long io_ppn_0, long long io_ppn_1, long long io_ppn_2, long long io_ppn_3, long long io_ppn_4, long long io_ppn_5, long long io_ppn_6, long long io_ppn_7, char io_perm, char io_level, svBit io_pf, svBit io_pteidx_0, svBit io_pteidx_1, svBit io_pteidx_2, svBit io_pteidx_3, svBit io_pteidx_4, svBit io_pteidx_5, svBit io_pteidx_6, svBit io_pteidx_7, long long io_vsatp, long long io_hgatp, long long io_gvpn, char io_g_perm, char io_g_level, long long io_s2ppn, svBit io_gpf, char io_s2xlate, char io_coreid, char io_index){
 
}
extern "C" void v_difftest_LoadEvent(long long io_paddr, char io_opType, svBit io_isAtomic, svBit io_isLoad, svBit io_isVLoad, char io_coreid, char io_index){
 
}
extern "C" void v_difftest_LrScEvent(svBit io_success, char io_coreid){
 
}
extern "C" void v_difftest_MhpmeventOverflowEvent(long long io_mhpmeventOverflow, char io_coreid){
 
}
extern "C" void v_difftest_NonRegInterruptPendingEvent(svBit io_platformIRPMeip, svBit io_platformIRPMtip, svBit io_platformIRPMsip, svBit io_platformIRPSeip, svBit io_platformIRPStip, svBit io_platformIRPVseip, svBit io_platformIRPVstip, svBit io_fromAIAMeip, svBit io_fromAIASeip, svBit io_localCounterOverflowInterruptReq, char io_coreid){
 
}
extern "C" void v_difftest_RefillEvent(long long io_addr, long long io_data_0, long long io_data_1, long long io_data_2, long long io_data_3, long long io_data_4, long long io_data_5, long long io_data_6, long long io_data_7, char io_idtfr, char io_coreid, char io_index){
 
}
extern "C" void v_difftest_SbufferEvent(long long io_addr, char io_data_0, char io_data_1, char io_data_2, char io_data_3, char io_data_4, char io_data_5, char io_data_6, char io_data_7, char io_data_8, char io_data_9, char io_data_10, char io_data_11, char io_data_12, char io_data_13, char io_data_14, char io_data_15, char io_data_16, char io_data_17, char io_data_18, char io_data_19, char io_data_20, char io_data_21, char io_data_22, char io_data_23, char io_data_24, char io_data_25, char io_data_26, char io_data_27, char io_data_28, char io_data_29, char io_data_30, char io_data_31, char io_data_32, char io_data_33, char io_data_34, char io_data_35, char io_data_36, char io_data_37, char io_data_38, char io_data_39, char io_data_40, char io_data_41, char io_data_42, char io_data_43, char io_data_44, char io_data_45, char io_data_46, char io_data_47, char io_data_48, char io_data_49, char io_data_50, char io_data_51, char io_data_52, char io_data_53, char io_data_54, char io_data_55, char io_data_56, char io_data_57, char io_data_58, char io_data_59, char io_data_60, char io_data_61, char io_data_62, char io_data_63, long long io_mask, char io_coreid, char io_index){
 
}
extern "C" void v_difftest_StoreEvent(long long io_addr, long long io_data, char io_mask, long long io_pc, int io_robidx, char io_coreid, char io_index){
 if(in_reset)return;
 ++stores;for(unsigned k=0;k<8;k++)if((unsigned(io_mask)>>k)&1)storeByte(U(io_addr)+k,(U(io_data)>>(8*k))&255U);
}
extern "C" void v_difftest_SyncAIAEvent(long long io_mtopei, long long io_stopei, long long io_vstopei, long long io_hgeip, char io_coreid){
 
}
extern "C" void v_difftest_SyncCustomMflushpwrEvent(svBit io_l2FlushDone, char io_coreid){
 
}
extern "C" void v_difftest_TrapEvent(svBit io_hasTrap, long long io_cycleCnt, long long io_instrCnt, svBit io_hasWFI, long long io_code, long long io_pc, char io_coreid){
 if(in_reset)return;
 cycle=io_cycleCnt;retired=io_instrCnt;++cycles_with_events;
 if(io_hasTrap){got_trap=1;halt=U(io_code);trap_pc=U(io_pc);}
}
extern "C" void v_difftest_TriggerCSRState(long long io_tselect, long long io_tdata1, long long io_tinfo, char io_coreid){
 
}
extern "C" void v_difftest_VecCSRState(long long io_vstart, long long io_vxsat, long long io_vxrm, long long io_vcsr, long long io_vl, long long io_vtype, long long io_vlenb, char io_coreid){
 
}
extern "C" void v_difftest_VecV0Writeback(char io_address, long long io_data_0, long long io_data_1, char io_coreid){
 
}
extern "C" void v_difftest_VecWriteback(char io_address, long long io_data_0, long long io_data_1, char io_coreid){
 
}
int main(int argc,char**argv){
 if(argc<6){fprintf(stderr,"run image.bin flash.bin max_cycles actual_addr log_all\n");return 2;}
 setvbuf(stdout,nullptr,_IOLBF,4096);
 const U limit=strtoull(argv[3],nullptr,0);outbase=strtoull(argv[4],nullptr,0);int detailed=atoi(argv[5]);
 ram=(U*)calloc(BYTES/8,8);require(ram!=nullptr,"RAM allocation");
 load((unsigned char*)ram,BYTES,argv[1]);load(flash_rom,sizeof flash_rom,argv[2]);
 // Mode 2 only filters the diagnostic copy, leaving SimTop and the marker stream unchanged.
 const bool row_mode=detailed==2;
 require(!row_mode || argc==10,"row mode needs four PCs");
 const U pc_row=row_mode?strtoull(argv[6],nullptr,0):0;
 const U pc_tile=row_mode?strtoull(argv[7],nullptr,0):0;
 const U pc_end=row_mode?strtoull(argv[8],nullptr,0):0;
 const U pc_store=row_mode?strtoull(argv[9],nullptr,0):0;
 const char*detail_file=row_mode?"stream.tsv":"full-commit.tsv";
 config_state();
 const char *head="cycle\tpc\tword\trob\tfused\tskip\tcommits\tins\tvdot\tmac\tload\tstore\tvset\textend\n";

 Verilated::threadContextp()->threads(1);
 Verilated::commandArgs(argc,argv);srand(1);Verilated::randSeed(1);Verilated::randReset(2);
 auto*top=new VSimTop;
 auto tick=[&](){top->clock=1;top->eval();top->clock=0;top->eval();};
 top->reset=1;
 for(int i=0;i<50;i++)tick();
 top->reset=0;top->difftest_logCtrl_begin=0;top->difftest_logCtrl_end=~U(0);
 top->difftest_perfCtrl_clean=0;top->difftest_perfCtrl_dump=0;top->difftest_uart_in_ch=0;
 in_reset=false;err=0;excs=0;for(auto&x:port)x.en=false;
 const auto start=chrono::steady_clock::now();
 U count=0,ins=0,dots=0,mac=0,read=0,write=0,sets=0,ext=0,skips=0;
 vector<U> visits(8192,0);
 U next=0;
 const bool resume=fs::exists("state.bin");
 auto state=[&](bool save){state_checkpoint(save,top,next,count,ins,dots,mac,read,write,sets,ext,skips,visits,detailed,0);};
 if(resume)state(false);
 if(resume&&fs::exists("prefix.i32")){
  require(!fs::is_symlink("prefix.i32")&&fs::file_size("prefix.i32")>=prefix_pos,"prefix transcript");
  fs::resize_file("prefix.i32",prefix_pos);
 }
 FILE*tr=log_file("markers.tsv",trace_pos,resume);
 FILE*all=detailed?log_file(detail_file,compact_pos,resume):nullptr;
 if(!resume){fprintf(tr,"%s",head);if(all)fprintf(all,"%s",head);}
 const U offset=next;
 for(clock_host=next;clock_host<limit&&!got_trap;clock_host++){
   tick();
   for(auto&c:port){
     if(!c.en)continue;
     c.en=false;unsigned w=c.w;
     if(c.pc>=BASE&&c.pc<BASE+visits.size()*4)++visits[(c.pc-BASE)>>2];
     ++count;ins+=1+c.fused;
     bool isdot=(w&0xf800007fU)==0xb800000b;
     if(isdot){++dots;skips+=c.skip;}
     if((w&0xfc00707fU)==0xf4006057U)++mac;
     if((w&127)==7)++read;if((w&127)==0x27)++write;
     if((w&0x707f)==0x7057)++sets;
     if((w&0xfc0ff07fU)==0x4803a057U)++ext;
     auto emit=[&](FILE*f){fprintf(f,"%llu\t%016llx\t%08x\t%d\t%u\t%d\t%llu\t%llu\t%llu\t%llu\t%llu\t%llu\t%llu\t%llu\n",
         (unsigned long long)cycle,(unsigned long long)c.pc,w,c.rob,c.fused,c.skip,(unsigned long long)count,
         (unsigned long long)ins,(unsigned long long)dots,(unsigned long long)mac,(unsigned long long)read,
         (unsigned long long)write,(unsigned long long)sets,(unsigned long long)ext);};
     if(w==0x008022f3||count<=4||c.pc==0x8000006cULL){emit(tr);fflush(tr);}
     if(all&&(!row_mode||c.pc==pc_row||c.pc==pc_tile||c.pc==pc_end||c.pc==pc_store||w==0x008022f3)){
        emit(all);if(row_mode&&(c.pc==pc_row||w==0x008022f3))fflush(all);
     }
   }
   if((clock_host+1)%20000==0){
     double elapsed=chrono::duration<double>(chrono::steady_clock::now()-start).count();
     printf("progress %llu %llu %llu %.3f %.1f\n",(unsigned long long)(clock_host+1),(unsigned long long)cycle,
       (unsigned long long)count,elapsed,(clock_host+1-offset)/elapsed);fflush(stdout);
     if(row_mode&&outbase&&bytes_seen&&bytes_seen<=sizeof capture){
         // Write only the observed contiguous prefix to an independent file.
         // Never read or alter any input or output on the processor bus here.
         unsigned&through=prefix_through;unsigned&rows=prefix_rows;
         while(through<sizeof capture&&present[through])++through;
         unsigned countRows=through/2048;
         if(countRows>rows){
             FILE*img=fopen("prefix.i32","ab");require(img,"cannot store output prefix");
             require(fwrite(capture+rows*2048,2048,countRows-rows,img)==countRows-rows,"prefix write");
             require(!fclose(img),"output prefix close");rows=countRows;prefix_pos=2048ULL*rows;
         }
     }
   }
   if(err||excs||Verilated::gotFinish())break;
   next=clock_host+1;
   if(!got_trap&&(next==6000||next==stop_at||next%save_interval==0||(next%1000==0&&fs::exists("pause.flag")))){
     trace_pos=filepos(tr);compact_pos=filepos(all);state(true);
     if(next==stop_at||fs::exists("pause.flag")){fclose(tr);if(all)fclose(all);top->final();delete top;free(ram);return 75;}
   }
 }
 if(all)fclose(all);fclose(tr);
 FILE*pc=fopen("pc.tsv","wb");for(size_t j=0;j<visits.size();j++)if(visits[j])fprintf(pc,"%016llx\t%llu\n",(unsigned long long)(BASE+j*4),(unsigned long long)visits[j]);fclose(pc);
 double elapsed=chrono::duration<double>(chrono::steady_clock::now()-start).count();
 unsigned nwritten=0;for(auto k:present)nwritten+=k;
 FILE*f=fopen("status.json","wb");
 fprintf(f,"{\"trap\":%llu,\"code\":%llu,\"pc\":%llu,\"exception\":%llu,\"device_errors\":%llu,\"clock\":%llu,\"cycle\":%llu,\"retired\":%llu,\"full_steps\":%llu,\"skip_vdot\":%llu,\"vdot\":%llu,\"mac\":%llu,\"bytes_seen\":%llu,\"unique_bytes\":%u,\"seconds\":%.6f}\n",
 (unsigned long long)got_trap,(unsigned long long)halt,(unsigned long long)trap_pc,(unsigned long long)excs,(unsigned long long)err,
 (unsigned long long)clock_host,(unsigned long long)cycle,(unsigned long long)retired,(unsigned long long)ins,
 (unsigned long long)skips,(unsigned long long)dots,(unsigned long long)mac,(unsigned long long)bytes_seen,nwritten,elapsed);
 fclose(f);
 if(outbase&&nwritten){
    f=fopen("stores.bin","wb");fwrite(capture,1,sizeof capture,f);fclose(f);
    f=fopen("present.bin","wb");fwrite(present,1,sizeof present,f);fclose(f);
 }
 printf("DONE trap=%llu code=%llu cycles=%llu instructions=%llu output=%u speed=%.2f\n",(unsigned long long)got_trap,(unsigned long long)halt,(unsigned long long)cycle,(unsigned long long)ins,nwritten,(clock_host-offset)/elapsed);
 top->final();delete top;free(ram);
 return got_trap&&!halt&&!err&&!excs&&!skips?0:1;
}
