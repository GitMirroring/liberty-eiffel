% PRETTY(1) | Pretty print a class source file

NAME
====

**pretty** — Pretty print a class source file

SYNOPSIS
========

Usage: `pretty [options] <SourceFilePath> ...`


DESCRIPTION
===========
 pretty is the Liberty Eiffel code beautifier (also known as pretty-printer)
 for Eiffel source files. In a normal installation, it is invoked by the
 command `se pretty` or standalone. 

Options
-------
Option summary:

### Information:
-help
: Display this help information

-version
: Display Liberty Eiffel version information

-verbose
: Display detailed information about what the program doing


### Warning levels:
-style-warning
: Print warnings about style violations

-no-warning
: Don't print any warnings


### Message styles:
-flymake-mode
: Display messages in a compact format suitable for processing by tools such as Emacs' Flymake mode


### Style (default is -default):
-zen
: Print as little as possible ("Current" only when necessary, no end comments, compact printing)

-default
: Print using the default style options -end Include end comments (implies -default)

-parano
: Print as much as possible (implies -end)

Security and Backup File
========================

For the security of your sources files, a backup file is created before writing
the new file. The backup file name is "foo.bak" when source file name is
"foo.e". The backup file is written in the same directory as the source file.

If an old backup file already exists before pretty printing, the pretty command
exits with an error message.

To be sure that the pretty-printing is correct, the output file is parsed
again. Even if the second parsing gives no errors, backup file is not removed.
Thus you can recompile and test your Eiffel program to check that the
beautified files did not break anything, before removing the backup files
yourself.

KNOWN BUGS
==========

Currently the assign keywords are removed. See [this bug](https://savannah.gnu.org/bugs/?62148)

SEE ALSO
========

**se(1)**, **compile(1)**
