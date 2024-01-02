% FINDER(1) Version 1.0 | Finds where is the file of a class

NAME
====

**finder** - 

SYNOPSIS
========

Usage:

| **`se find [options] [<ACEfile.ace>] <Class>`** 
| **`finder [options] <ClassName>`** 
| **`finder [options] <ACEfileName>.ace <ClassName>`**


DESCRIPTION
===========
Find a class file in the file system.

The finder command tells you where the class `<ClassName>` is by printing the
complete path of the corresponding file.  

_Hint_: to see the search path used, just run finder with the -verbose flag
and some non-existent class name.

This command may also be useful in shell scripts to check if the source file
exists. (Use the exit status.)

The find command tells you which file is loaded when searching for an Eiffel
`<Class>`.

When an Eiffel file is found, find prints the full path name on standard
output.

The exit status is set to `GENERAL.exit_success_code` only when an existing
file is found (thus allowing usage of the find command in shell scripts). As
for other commands, when the ACE file mode is used, only the content of the
`<ACEfile.ace>` file is used to search the source file. To see the loading path
used by Liberty Eiffel, you can for example type the find command using a bad
(non-existent) class name. 

In ACE file mode, the loading path can be updated
by modifying the ACE file itself. In traditional mode (i.e. no ACE file), the
default loading path may also be tailored (see below). 

Options
-------

Information:

-help
:   Display a brief summary of the command-line syntax and a complete list of find options.

-version
: Display Liberty Eiffel version information

-verbose
: Print system information during the compilation (full path of loaded files, type inference score, removed files, etc.).

-raw 
: Do not display the cluster name

### Class lookup:

-loadpath `<file>`
: Specify an extra loadpath file to read

SEE ALSO
========

**hi(1)**, **hello(3)**, **hello.conf(5)**

