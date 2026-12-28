// Private simulation state for THE SAME executable, Verilator model and raw input.
// A checkpoint is written only when both clock edges have settled, after commit collection.
// No host object pointers, user-provided addresses or external file handles are restored.
#include <filesystem>
#include <array>
#include <system_error>
#include <type_traits>
#include "VSimTop___024root.h"
namespace fs=std::filesystem;
static constexpr unsigned page_bytes=4096;
static unsigned char dirty[BYTES/page_bytes]{};
static size_t save_interval=40000;
static U stop_at=0;
static const char* state_identity=nullptr;
static U trace_pos=0,compact_pos=0,prefix_pos=0;
static unsigned prefix_through=0,prefix_rows=0;
static void config_state(){
 state_identity=std::getenv("VDOT_CKPT_ID");
 require(state_identity&&std::strlen(state_identity)==64,"missing workload/build identity");
 const char*interval=std::getenv("VDOT_SAVE_EVERY");
 const char*stop=std::getenv("VDOT_PAUSE_AT");
 if(interval)save_interval=std::strtoull(interval,nullptr,10);
 if(stop)stop_at=std::strtoull(stop,nullptr,10);
 require(save_interval>=256,"invalid snapshot interval");
}
static U filepos(FILE* f){
 if(!f)return 0;
 require(!std::fflush(f),"log flush");
#ifdef _WIN32
 const auto p=_ftelli64(f);
#else
 const auto p=ftello(f);
#endif
 require(p>=0,"log offset");return U(p);
}
static FILE* log_file(const char*name,U pos,bool resume){
 if(resume){
   require(fs::is_regular_file(name)&&!fs::is_symlink(name),"missing transcript");
   require(fs::file_size(name)>=pos,"incomplete transcript");
   // Discard only the uncheckpointed suffix of this simulation's own transcript.
   fs::resize_file(name,pos);
 }
 auto*f=std::fopen(name,resume?"ab":"wb");require(f!=nullptr,"trace open");
 if(resume){
    require(!std::fseek(f,0,SEEK_END),"trace seek on restart");
    require(filepos(f)==pos,"unexpected transcript position");
 }
 return f;
}
class StateFile{
 FILE*fp;bool saving;
 U check=14695981039346656037ULL;
 public:
 StateFile(bool save):saving(save){
  fp=std::fopen(save?"state.pending":"state.bin",save?"wb":"rb");require(fp!=nullptr,"checkpoint open");
 }
 void bytes(void*ptr,size_t num){
  auto*p=static_cast<unsigned char*>(ptr);
  if(!saving)require(std::fread(p,1,num,fp)==num,"checkpoint short read");
  for(size_t i=0;i<num;++i){check^=U(p[i]);check*=1099511628211ULL;}
  if(saving)require(std::fwrite(p,1,num,fp)==num,"checkpoint short write");
 }
 template<typename T>void value(T&v){
  static_assert(std::is_trivially_copyable_v<T>&&!std::is_pointer_v<T>);
  bytes(&v,sizeof v);
 }
 void verify(U expected){
  U x=expected;value(x);require(x==expected,"snapshot schema or model mismatch");
 }
 void finish(){
  if(saving){
   require(std::fwrite(&check,sizeof(check),1,fp)==1,"checkpoint checksum");
   require(!std::fflush(fp),"checkpoint flush");require(!std::fclose(fp),"checkpoint close");
   fs::rename("state.pending","state.bin");
  }else{
   U x=0;require(std::fread(&x,sizeof(x),1,fp)==1&&x==check&&std::fgetc(fp)==EOF,"corrupt checkpoint");
   require(!std::fclose(fp),"checkpoint close");
  }
 }
};
static void state_checkpoint(bool save,VSimTop*top,U&next,U&count,U&ins,U&dots,U&mac,U&read,U&write,U&sets,U&ext,U&skips,
                             std::vector<U>&visits,int detailed,U stop_addr){
 auto*root=top->rootp;
 auto*begin=reinterpret_cast<unsigned char*>(&root->clock);
 auto*end=reinterpret_cast<unsigned char*>(&root->vlSymsp);
 const size_t span=size_t(end-begin);
 require(begin==reinterpret_cast<unsigned char*>(root)+sizeof(void*)&&span>=500000&&span<128*1024*1024,"root layout changed");
 auto&file_id=root->SimTop__DOT__l_soc__DOT__core_with_l2__DOT__core__DOT__backend__DOT__inner_vfExuBlock__DOT__exus__DOT__Vimac__DOT__red__DOT__monitor__DOT__file;
 const auto live_fd=file_id;
 StateFile file(save);
 file.verify(0x56312D4B4D484355ULL);file.verify(span);file.verify(BYTES);
 file.verify(sizeof capture);file.verify(outbase);file.verify(stop_addr);file.verify(detailed);
 std::array<char,64> id{};std::memcpy(id.data(),state_identity,id.size());
 file.value(id);require(!std::memcmp(id.data(),state_identity,id.size()),"snapshot belongs to a different binary or image");
 file.value(next);file.value(cycle);file.value(retired);file.value(cycles_with_events);
 file.value(got_trap);file.value(halt);file.value(trap_pc);file.value(excs);file.value(err);
 file.value(stores);file.value(bytes_seen);file.value(checks_seen);
 file.value(count);file.value(ins);file.value(dots);file.value(mac);
 file.value(read);file.value(write);file.value(sets);file.value(ext);file.value(skips);
 file.value(trace_pos);file.value(compact_pos);file.value(prefix_pos);file.value(prefix_through);file.value(prefix_rows);
 file.verify(visits.size());file.bytes(visits.data(),visits.size()*sizeof(U));
 file.bytes(capture,sizeof capture);file.bytes(present,sizeof present);file.bytes(dirty,sizeof dirty);
 // The root header is audited by the builder. Its state between clock and vlSymsp
 // contains only plain Verilator integer data, wide integer words and unpacked arrays.
 if(save)file_id=0;
 file.bytes(begin,span);file_id=live_fd;
 for(size_t i=0;i<sizeof dirty;i++)if(dirty[i])file.bytes(reinterpret_cast<unsigned char*>(ram)+i*page_bytes,page_bytes);
 file.finish();
 require(!top->clock&&!top->reset&&!in_reset&&!err&&!excs&&!got_trap,"invalid quiescent CPU state");
 require(prefix_through<=sizeof capture&&prefix_rows<=sizeof(capture)/2048,"invalid output prefix");
 for(const auto&v:port)require(!v.en,"undrained commit capture");
 printf("%s next=%llu cycle=%llu ins=%llu bytes=%llu state_bytes=%llu\n",save?"SAVED":"RESUMED",
    (unsigned long long)next,(unsigned long long)cycle,(unsigned long long)ins,
    (unsigned long long)bytes_seen,(unsigned long long)span);std::fflush(stdout);
}
