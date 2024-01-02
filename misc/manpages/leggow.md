% LEGGOW(1) | Liberty Eiffel Generator of GObjects Wrappers

NAME
====

**leggow** — generates wrappers for GObject-based libraries

SYNOPSIS
========
Usage:
`leggow [(-r|--recursive)|{(-d|--directory) <output directory>}|(-h|--help)|(-v|--verbose)|<library>]`

DESCRIPTION
===========

GObject is the object model used by GTK and Gnome.

GObject introspection extracts APIs from C
code and produces binary type libraries which can be used by non-C language
bindings, and other tools, to introspect or wrap the original C libraries.

Leggow for each provided library name opens the corresponding typelib and
creates proper high-level, object oriented wrappers.

Options
-------

-r --recursive
: Recursively build wrappers for all the required libraries

-d --directory) `<output directory>`
: Set the base directory of the wrappers clusters

-h --help
: Display this help information and exit

-v --verbose
: Display detailed information about what leggow is doing

`<library>`
: the name of the library to wrap (mandatory)

SEE ALSO
========

**se(1)**, **compile(1)**, **wrappers_generator(1)**
