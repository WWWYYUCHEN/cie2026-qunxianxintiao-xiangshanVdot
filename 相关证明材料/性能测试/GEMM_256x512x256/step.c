#include <stdint.h>
// Only the host loop is batched. The normal NEMU shared library always sees n=1.
// The optional undo log is unused in forward-only replay. Reset it periodically.
void run_steps(uint64_t n,void (*advance)(uint64_t),void (*clear_undo)(void)){
  for(uint64_t i=0;i<n;++i){
    advance(1);
    if((i&1023)==1023)clear_undo();
  }
}
