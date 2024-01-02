% CLASS CHECK(1) Check the syntax and semantics of a class file.

NAME
====

**class_check** - Check the syntax and semantics of a class file.

SYNOPSIS
========

Usage: **`class_check [options] <ClassName>`**
   or: **`class_check [options] <ACEfileName>.ace <ClassName>`**

DESCRIPTION
===========

Check the syntax and semantics of a Eiffel class file.


Options
-------

### Information:

-help

: Display this help information

-version

:  Display Liberty Eiffel version information

-verbose

: Display detailed information about what the program is doing

### Warning levels:

-style-warning

:  Print warnings about style violations

-no-warning

:  Don't print any warnings

### Message styles:

-flymake-mode 

: Display messages in a compact format suitable for processing by tools such as
Emacs' Flymake mode

### Class lookup:

-loadpath `<file>` 

:  Specify an extra loadpath file to read

SEE ALSO
========

**se(1)**, **compile(1)**
