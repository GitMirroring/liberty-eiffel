% SE (1) | Liberty Eiffel front-tools

NAME
====

**hello** — prints Hello, World!

SYNOPSIS
========
    `se <command> [<args>]`
    `se -environment {<c\_mode>}`
    `se -version`
    `se -help`


DESCRIPTION
===========

se is the front-end to all Liberty Eiffel tools. It is usually followed by a
command and the arguments of that command.

To get help on a particular command, type

   `se <command> -help`

You already found out about this help:

   `se -help`

To get a scriptable environment for Liberty Eiffel, type

   `se -environment`

This will give you some variables that point to parts of the Liberty Eiffel
distribution, along with all the known tools. You can also give a C mode as
second argument; it will give details about the command lines of the given C
mode.


Options
-------

In all tools, you can write your options either X style (single-dashed), GNU
style (double-dashed) or Windows style (slashed). These three options are the
same: `-verbose` `--verbose`   `/verbose`

Dashes and underscorees can be used indifferently inside an option so
`-no\_warning` can also be written as `--no-warning`

The available commands are:

ace\_check, c, c2c, class\_check, clean, doc, find, make, mock, pretty, short,
test, test\_ng, test\_server, wrap, x\_int


FILES
=====

*~/.config/liberty-eiffel/liberty.se

:   Per-user default dedication file.

BUGS
====

See Issues: <https://savannah.gnu.org/bugs/?group=liberty-eiffel>

SEE ALSO
========

**compile(1)**, **compile\_to\_c(3)**, **short(5)**

Should you have any question about Liberty Eiffel, feel free to contact us by e-mail: liberty-eiffel@gnu.org

You can also visit our web site: http://www.liberty-eiffel.org
