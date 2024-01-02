% COMPILE TO C (1)

NAME
====

**compile\_to\_c** — Compile an Eiffel program into C

SYNOPSIS
========
Usage: `compile\_to\_c [options] <RootClass> <RootProcedure> ...`
   or: `compile\_to\_c [options] <ACEfileName>.ace`

DESCRIPTION
===========

Compile the Eiffel source to ANSI C.

For information about and examples of ACE files, have a look in the
tutorial/ace directory.

Options
-------
Most of the following options are not available when using an ACE file.

### Information:
-help
: Display this help information

-version
: Display Liberty Eiffel version information

-verbose
: Display detailed information about what the compiler is doing

### Warning levels:
-style-warning
: Print warnings about style violations

-no-warning
: Don't print any warnings

-relax
: Perform less checks by considering less dead code, hence using less memory and less compilation time. Useful to prototype or to deliver safe code. (Useful too for very small computers.)


### Message styles:
-flymake-mode
: Display messages in a compact format suitable for processing by tools such as Emacs' Flymake mode


### Optimization and debugging levels 

Specify one only; default is -all-check:

-boost
: Enable all optimizations, but disable all run-time checks

-no-check
: Enable Void target and system-level checking

-require-check
: Enable precondition checking (implies -no-check)

-ensure-check
: Enable postcondition checking (implies -require-check)

-invariant-check
: Enable class invariant checking (implies -ensure-check)

-loop-check
: Enable loop variant and invariant checking (implies -invariant-check)

-all-check
: Enable 'check' blocks (implies -loop-check)

-debug
: Enable 'debug' blocks

-flat-check
: Each assertion will be executed in no-check mode. Use with any mode from require-check to all-check.


### Class lookup:
-loadpath
: <file>    Specify an extra loadpath file to read


### C compilation and run-time system:

-cc `<command>`
: Specify the C compiler to use

-c-mode `<C mode>`
: Specify a C mode to use. This option is incompatible with -cc

-cecil `<file>`
: Take CECIL information from <file> (may be used more than once)

-o `<file>`
:Put the executable program into <file>

-no-main
: Don't include a main() in the generated executable

-no-gc
: Disable garbage collection

-bdw-gc
: Use Boehm-Demers-Weiser conservative GC

-gc-info
: Enable status messages from the garbage collector

-no-strip
: Don't run 'strip' on the generated executable

-no-split
: Generate only one C file

-split `<split mode>`
:Select the split mode (either 'no', 'legacy', or 'by-type')

-sedb
: Enable sedb, the Liberty Eiffel debugger

-profile
: Generates profile on Eiffel calls at program exit

-manifest-string-trace
: Enable the trace support to track non-once manifest string creation

-no-rescue
: Don't compile rescue sections


### Miscellaneous:
-high-memory-compiler
: Allow the compilei\_to\_c to use more memory; if you have enough physical memory, compilation should be faster (note: generated C code is not affected)

SEE ALSO
========

**compile(1)**, **se(1)**
