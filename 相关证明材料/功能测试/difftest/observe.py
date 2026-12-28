"""Derive an observation-only Difftest build, without changing the RTL or the NEMU comparison."""
import argparse,hashlib,shutil,difflib
from pathlib import Path
path='src/test/csrc/difftest/difftest.cpp'
expected='23c2f677377696a64bebe568c6b0457294a4d7db9c721271391e41aecf0201a7'
definition=r'''
#include <cstdio>
#include <cstdlib>
static FILE *xvdot_observation() {
  static FILE *log = []() -> FILE * {
    if (!std::getenv("XVDOT_OBSERVE")) return nullptr;
    FILE *stream = std::fopen("commit.tsv", "w");
    if (!stream) std::abort();
    std::setvbuf(stream, nullptr, _IOLBF, 0);
    std::fputs("cycle\tpc\tword\tskip\tfused\tvecwen\tv0wen\tvd\tvl\tvtype\thi\tlo\tcause\tref_step\tfirst_dest\trob\n", stream);
    return stream;
  }();
  return log;
}
'''
# Called only after the original, unmodified skip branch, immediately before ref_exec().
sample=r'''
  if (FILE *log = xvdot_observation()) {
    const auto &c = dut->commit[i];
    // The first split uop may write a hidden broadcast or reduction
    // temporary. Only the machine word names the architectural base vd.
    const bool vector_word = ((commit_instr & 0xe000007fU) == 0xa000000bU) ||
                             ((commit_instr & 0x7fU) == 0x57U);
    const unsigned reg = vector_word ? ((commit_instr >> 7) & 31U) : (c.wdest & 31U);
    std::fprintf(log, "%llu\t%016llx\t%08x\t%u\t%u\t%u\t%u\t%u\t%llu\t%llx\t%016llx\t%016llx\t0\tSTEP\t%u\t%u\n",
        (unsigned long long)dut->trap.cycleCnt, (unsigned long long)commit_pc,
        (unsigned)commit_instr, (unsigned)c.skip, (unsigned)c.nFused,
        (unsigned)c.vecwen, (unsigned)c.v0wen, reg,
        (unsigned long long)dut->vcsr.vl, (unsigned long long)dut->vcsr.vtype,
        (unsigned long long)dut->regs_vec.value[reg * 2 + 1],
        (unsigned long long)dut->regs_vec.value[reg * 2],(unsigned)c.wdest,(unsigned)c.robIdx);
  }
'''
skip=r'''
    if (FILE *log = xvdot_observation()) {
      std::fprintf(log, "%llu\t%016llx\t%08x\t1\t0\t0\t0\t0\t0\t0\t0\t0\t0\tSKIP\t0\t0\n",
          (unsigned long long)dut->trap.cycleCnt, (unsigned long long)commit_pc, (unsigned)commit_instr);
    }
'''
exception=r'''
  if (FILE *log = xvdot_observation()) {
    std::fprintf(log, "%llu\t%016llx\t%08x\t0\t0\t0\t0\t0\t0\t0\t0\t0\t%u\tEXCEPTION\t0\t0\n",
        (unsigned long long)dut->trap.cycleCnt,(unsigned long long)dut->event.exceptionPC,
        (unsigned)dut->event.exceptionInst,(unsigned)dut->event.exception);
  }
'''
def instrument(src):
    old=src.read_bytes()
    assert hashlib.sha256(old).hexdigest()==expected
    text=old.decode()
    for anchor,repl in [
        ('#include "difftest.h"','#include "difftest.h"\n'+definition),
        ('void Difftest::do_exception() {','void Difftest::do_exception() {\n'+exception),
        ('    // We use the physical register file to get wdata',skip+'    // We use the physical register file to get wdata'),
        ('  // Default: single step exec',sample+'  // Default: single step exec')]:
        assert text.count(anchor)==1,anchor
        text=text.replace(anchor,repl)
    return text
def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('source',type=Path)
    parser.add_argument('target',type=Path,nargs='?')
    parser.add_argument('--patch',type=Path)
    args=parser.parse_args()
    source=args.source.resolve()
    fresh=instrument(source/path)
    if args.patch:
        patch=difflib.unified_diff((source/path).read_text().splitlines(keepends=True),
               fresh.splitlines(keepends=True),'a/'+path,'b/'+path)
        args.patch.write_text(''.join(patch),newline='\n')
    if args.target:
        dst=args.target.resolve()
        assert dst!=source and not dst.is_relative_to(source)
        if not dst.exists():
            shutil.copytree(source,dst,ignore=shutil.ignore_patterns('.git','out','build'))
            (dst/path).write_text(fresh,newline='\n')
        assert (dst/path).read_text()==fresh
    print('Difftest observation SHA256',hashlib.sha256(fresh.encode()).hexdigest())
if __name__=='__main__':
    assert __debug__
    main()
