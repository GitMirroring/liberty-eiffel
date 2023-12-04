XML=gobject-introspection.castxml
HEADER=gobject-introspection.h 
INTROSPECTION_HEADERS=/usr/include/gobject-introspection-1.0/*	
GLIB_HEADERS=/usr/include/glib-2.0/gobject/*
## /usr/include/glib-2.0/gobject/*.h

## Note: as of dec 2023 
## /usr/include/gobject-introspectio-1.0 is provided by libgirepository1.0-dev 
## /usr/include/glib-2.0/gobject/ is provided by libglib2.0-dev 
## in Debian and derivatives
## 
wrappers: $(XML)
	wrappers_generator $(XML) $(INTROSPECTION_HEADERS) $(GLIB_HEADERS)

verbose: $(XML)
	wrappers_generator --verbose $(XML) $(INTROSPECTION_HEADERS) $(GLIB_HEADERS)

$(XML): $(HEADER) $(INTROSPECTION_HEADERS) $(GLIB_HEADERS)
	pkcon install castxml
	castxml --castxml-gccxml -x c++ -DGLIB_DISABLE_DEPRECATION_WARNINGS `pkg-config --cflags-only-I gobject-introspection-1.0` $(HEADER) -o $(XML)

$(INTROSPECTION_HEADERS):
	pkcon install libgirepository1.0-dev

$(GLIB_HEADERS):
	pkcon install libglib2.0-dev


