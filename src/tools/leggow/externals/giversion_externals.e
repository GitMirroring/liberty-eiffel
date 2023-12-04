-- This file has been created by wrappers_generator.
-- Any change will be lost by the next execution of the tool.
deferred class GIVERSION_EXTERNALS


insert ANY undefine is_equal, copy end

		STANDARD_C_LIBRARY_TYPES
feature {} -- External calls

	gi_get_major_version: NATURAL 

		-- function gi_get_major_version (in `/usr/include/gobject-introspection-1.0/giversion.h')
               -- gi_get_major_version
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "gi_get_major_version()"
               }"
               end

	gi_get_micro_version: NATURAL 

		-- function gi_get_micro_version (in `/usr/include/gobject-introspection-1.0/giversion.h')
               -- gi_get_micro_version
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "gi_get_micro_version()"
               }"
               end

	gi_get_minor_version: NATURAL 

		-- function gi_get_minor_version (in `/usr/include/gobject-introspection-1.0/giversion.h')
               -- gi_get_minor_version
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "gi_get_minor_version()"
               }"
               end


end -- class GIVERSION_EXTERNALS
