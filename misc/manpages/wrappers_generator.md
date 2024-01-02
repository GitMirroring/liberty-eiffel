
% WRAPPERS\\_GENERATOR 

NAME
====

**wrapper\_generator** — Generate Eiffel wrappers (bindings) for C code or library

SYNOPSIS
========

Usage: `wrappers-generator [--verbose|-v] [--local] [--global] [--directory dir] output.gcc-xml filenames...`

DESCRIPTION
===========

Creates Liberty Eiffel wrappers (also known as bindings) for the C entities
described in the provided XML file.

This XML file can be made using **castxml** program.

The generated wrapper are low-level and does not try to provide an
object-oriented interface.

CastXML is currently available at https://github.com/CastXML/CastXML or as a
package for your distribution.

Options
-------
Option summary:

### Information:
-h -help
: Display this help information

-V -version
: Display Liberty Eiffel version information

-v -verbose
: Display detailed information about what the program is doing

### C features selection:
-local
: Produce functions, structures and enumeration classes only for the given
files. Otherwise all the necessary files will be created. This is the default.
Only the last global and local flag will be considered.

-global
: Emits wrappers for every feature found in the XML file. For usual wrappers it
is normally not needed. Only the last global and local flag will be considered.


### Enumerations as flags:
-flags  `<file>`
: Read from `<a\_file>` a list of enumerations that will be forcefully wrapped
as a flag. In fact sometimes there is no way to distinguish when an enumeration
is used as-it-is or to contain flags. If this option is not given the program
will use the "flags" file if present.


### Eiffel header comments:
-descriptions `<file>`
: Apply the descriptions found in `<file>`. Each line contains the description of
a class or of a class' feature. 
The syntax for a class description is `CLASS
description` and for a feature description `CLASS.feature description`. Trailing
and leading spaces are trimmed from each line. If this option is not given the
program will use the "descriptions" file if present.

### Typedefs:
-standard-typedefs `<CLASS\_NAME>`
: Use `<CLASS\_NAME>` as the class containing the wrappers for defined typedefs.
If not given the default "STANDARD\_C\_LIBRARY\_TYPES" will be used.

-emit-standard-typedefs
: Emit dummy queries useful for anchored declarations (i.e. "like long") for C
types that can have different sizes on different architectures and for the
typedefs defined in the C99 standard.  If this flag is not given the class
containing the defined typedefs will insert the CLASS\_NAME defined with
"-standard-typedefs" option.


### Symbol selection:
-moved `<file>`
: Read from `<file>` a list of functions with the Liberty class they wrapped in;
sometimes function declarations aren't made in a public header but in hidden
places, i.e. memcpy. If this option is not given the program will use the
"moved" file if present.

-avoided `<file>`
: Do not wrap the symbols found in `<file>`. If this option is not given the
program will use the "avoided" file if present.

The basename of the provided XML file made by gccxml will be used as prefix
for the typedef class and preprocessor symbol.


Examples
========

###  Readline library

castxml --castxml-gccxml -x c++  -o readline.castxml readline.h
wrappers\_generator --local readline.castxml /usr/include/readline/*.h

### Other examples
See all the Makefile in srv/wrappers directory of Liberty Eiffel source code

FILES
=====

*flags*

:   A text file containing the list of enumerations that will be wrapped as flags

*descriptions*

:  descriptions for classes and features. 
Each line of this plain text file will contains the description of
a class or of a class' feature. 
The syntax for a class description is `CLASS description` 
and for a feature description `CLASS.feature description`. Trailing
and leading spaces are trimmed from each line. If this option is not given the
program will use the "descriptions" file if present.

BUGS
====

C++ is currently non managed at all

SEE ALSO
========

**castxml(1)**, **compile(1)**
