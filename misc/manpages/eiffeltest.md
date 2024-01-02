% EIFFELTEST | Run a suite of tests for an Eiffel project

NAME
====

**eiffeltest** — Run a suite of tests

SYNOPSIS
========
Usage: **`eiffeltest [options] <DirectoryPath>`**

DESCRIPTION
===========

Run a suite of tests for an Eiffel project.

Options
-------
-force
: To force automatic creation of the eiffeltest directory (useful while creating new test directories)

-flat
: Only launch tests in the current directory (don't recurse)

-check
: Only check the log.new file (called by -flat, not so useful otherwise)

-boost
: Only launch boost tests (useful for quick checks)


### Information:
-help
: Display this help information (no test run)

-version
: Display Liberty Eiffel version information (no test run)

-verbose
: Display detailed information about what the program is doing

SEE ALSO
========

**compile(1)**, **se(1)**



