.PHONY: all clean

MANPAGES = ace_check.1 \
	   class_check.1 \
	   clean.1 \
	   compile.1 \
	   compile_to_c.1 \
	   eiffeltest.1 \
	   eiffeltest_ng.1 \
	   eiffeltest_server.1 \
	   extract_internals.1 \
	   finder.1 \
	   leggow.1 \
	   mock.1 \
	   pretty.1 \
	   se.1 \
	   short.1 \
	   wrappers_generator.1

all: $(MANPAGES)

local-install: $(wildcard *.1)
	mkdir -p ~/.local/share/man/man1/
	cp $? ~/.local/share/man/man1/

PANDOC=$(shell which pandoc)

$(MANPAGES): %.1: %.md
	pandoc $< -s -t man -o $@
