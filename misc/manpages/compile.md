% COMPILE(1)

NAME
====

**compile** — Compile Eiffel source code and create an executable

SYNOPSIS
========

Usage: **`compile [options] <RootClass> <RootProcedure> ...`**
       **`se c [common_options] [c2c_options] <root_class> [<root_procedure>]`**
   or: **`compile [options] <ACEfileName>.ace`**
       **`se c [common_options] <ace_file.ace>`**


DESCRIPTION
===========
Compile the Eiffel source and create an executable program.

`compile` is the most important tool because it is the Liberty Eiffel compiler.
In a normal installation, it is usually invoked by the command `se c`.

There are two ways of invoking it: the traditional mode and the ACE mode.

* In the traditional mode, many options can be specified on the command line.
* In the ACE mode (Assembly of Classes in Eiffel), most of its options are not allowed on the command line; they have their equivalents in the ACE file.

The first syntax is the traditional mode, the second is the ACE mode.

In the ACE mode, the name of the ACE file provided must end with the suffix
.ace.  For information about and examples of ACE files, have a look in the
tutorial/ace directory.


The compile command runs through several stages:

1. the compile\_to\_c command is called to produce the C files (*.h and *.c).

A script file is also created, whose name depends on the application.

 1. this script is executed line by line; normally, it call the C compiler for each .c file, then it finishes with the link phase.
 2. if the -clean option is used, the clean command is called.

Like `compile_to_c`, compile must have at least one argument which gives the
program's starting point, which is, in fact, the creation of a class. In the
ACE mode, this information is given by parameters in the ACE file. In the
traditional mode, you have to give at least the class name\: by default the
creation feature is called make, and this must exist; otherwise, it is
necessary to specify the creation feature.

In all cases, the creation feature must be a feature with no arguments.

Most of the following options are not available when using an ACE file.

Options
-------
All options can be prefixed with a sigle dash "-", a double dash "--" or a slash "/"; also
underscore ('\_') and dash ('-') can be both used to separate words forming an option.

For example `-no-warning` can also be worded as `-no\_warning`, `--no-warning`, `/no-warning` and `/no_warning` 

### Information:

-help

: Display this help information

-version

: Display Liberty Eiffel version information

-verbose

:   Display detailed information about what the compiler is doing

### Warning levels:

-style-warning
: Print warnings about style violations

-no-warning
: Don't print any warnings

### Message styles:

-flymake-mode
: Display messages in a compact format suitable for processing by tools such as Emacs' Flymake mode

### Optimization levels

Only one of these options can be given; default is -all-check):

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

### Debugging

-debug
:Enable 'debug' blocks

-flat-check
: Each assertion will be executed in no-check mode. Use with any mode from require-check to all-check.

### Class lookup
-loadpath `<file>`
: Specify an extra loadpath file to read

### C compilation and run-time system:
These options are passed directly to the compile-to-c command. See that command for details.

-cc `<command>`
: Specify the C compiler to use

-c-mode `<C mode>`
: Specify a C mode to use. This option is incompatible with -cc

-cecil `<file>`
: Take CECIL information from `<file>` (may be used more than once)

-o  `<file>`
: Put the executable program into `<file>`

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
: Select the split mode (either 'no', 'legacy', or 'by-type')

-sedb
: Enable sedb, the Liberty Eiffel debugger

-profile
: Generates profile on Eiffel calls at program exit

-manifest-string-trace
: Enable the trace support to track non-once manifest string creation

-clean

: Run the 'clean' command at the end By default, the generated C files are
kept from one execution to the next. This allows incremental compilation
since only the files changed since the last invocation of compile are
regenerated. Since the Eiffel compilation is usually much faster than the C
compilation, this usually saves a lot of time. However, there are situations
when one wants to remove all the old generation of files, so as to start from
scratch. The -clean option deletes the C files, the object files and several
other generated files, by invoking the clean command at the end of the compilation.


-no-rescue
: Don't compile rescue sections

### Miscellaneous:

-high_memory_compiler
: Allow the compile_to_c to use more memory; if you have enough physical
memory, compilation should be faster (note: generated C code is not affected)

-jobs `<num>`
: Run up to `<num>` instances of the C compiler in parallel (defaults to the
number of jobs in General section of the configuration file)

EXAMPLES
========
## Examples of using traditional mode
### Example 1
When Liberty Eiffel is installed correctly, you can run the following command to test compile the notorious Hello world program:

`se c hello_world`

In this mode, by default, the compiler is very silent; to see more detail, enter

`se c -verbose hello_world`

and suddenly Liberty Eiffel becomes very chatty! It just has to tell you about every file used and every file written.

An executable program is generated (normally a.out under UNIX, a.exe under Windows) which can be run directly.

### Example 2
Enter the following command to create a finalised version of our Hello world:

`se c -boost -c_mode release hello_world`

These options are passed to `compile_to_c`. This is usually the best way to
finalise a program. Note that using C mode commonly implies the --no-split
option, as well as passing the -O3 option to the C compiler.

### Example 3

To compile a large project (e.g. the `class PROJECT`) with incremental compilation and checking preconditions:

`se c -require_check project`

The very first time, all the C files are produced and compiled. Subsequently, if you use the same command after changing some Eiffel files, only the changed C files will be recompiled.

Note that extensive modifications of the source can force the recompilation of the whole project.

Again, changing the compilation options also involves recompiling the whole set of generated C files.

SEE ALSO
========

**compile\_to\_c(1)**, **se(1)**





