% SHORT(1) | Display the interface/contract view of an Eiffel class.

NAME
====

**short** — Display the interface/contract view of an Eiffel class.

SYNOPSIS
========

Usage: `short [format] [options] <ClassName>`
   or: `short [format] [options] <ACEfileName>.ace <ClassName>`

DESCRIPTION
===========

Display the interface/contract view of an Eiffel class.

The short command is the Liberty Eiffel interface generator.

Using a plain Eiffel source file, the command prints the interface of this
class to the standard output. It is also a good tool to perform many validity
checks of a given class (syntax, exportation rules, inheritance, etc.).

In a normal installation, the tool is invoked by the command se short.

There are two ways of invoking it: the traditional mode and the ACE mode.

* In the traditional mode, many options can be specified on the command line.
* In the ACE mode (Assembly of Classes in Eiffel), most of its options are not
  allowed on the command line; they have their equivalents in the ACE file.

Options
-------
Option summary:

### Information:
-help
: Display this help information

-version
: Display Liberty Eiffel version information

-verbose
: Display detailed information about what the program is doing


### Warning levels:
-style-warning
: Print warnings about style violations

-no-warning
: Don't print any warnings


-sort
: Sort features alphabetically

-short
: Don't include inherited features

### Message styles:
-flymake-mode
: Display messages in a compact format suitable for processing by tools such as Emacs' Flymake mode


### Formatting (specify at most one; default is -plain):
-plain, -pretty, -tex1, -tex2, -tex3, -html1, -html2, -html-css 
: Specify the style of formatting

### Point of view:
-client `<class>`
: Specify the class whom the point of view is taken of

-all-clients
: Display all features even those which are not exported

### Class lookup:
-loadpath `<file>`
: Specify an extra loadpath file to read

SEE ALSO
========

**se(1)**, **compile(3)*
See also the [Wiki web page](https://wiki.liberty-eiffel.org/index.php/Short#Adding_a_new_format)
