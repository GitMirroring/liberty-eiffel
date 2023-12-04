-- This file has been created by wrappers_generator.
-- Any change will be lost by the next execution of the tool.
deferred class GLIB_ENUMTYPES_EXTERNALS


insert ANY undefine is_equal, copy end

		STANDARD_C_LIBRARY_TYPES
feature {} -- External calls

	g_normalize_mode_get_type: like long_unsigned 

		-- function g_normalize_mode_get_type (in `/usr/include/glib-2.0/gobject/glib-enumtypes.h')
               -- g_normalize_mode_get_type
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_normalize_mode_get_type()"
               }"
               end

	g_unicode_break_type_get_type: like long_unsigned 

		-- function g_unicode_break_type_get_type (in `/usr/include/glib-2.0/gobject/glib-enumtypes.h')
               -- g_unicode_break_type_get_type
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_unicode_break_type_get_type()"
               }"
               end

	g_unicode_script_get_type: like long_unsigned 

		-- function g_unicode_script_get_type (in `/usr/include/glib-2.0/gobject/glib-enumtypes.h')
               -- g_unicode_script_get_type
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_unicode_script_get_type()"
               }"
               end

	g_unicode_type_get_type: like long_unsigned 

		-- function g_unicode_type_get_type (in `/usr/include/glib-2.0/gobject/glib-enumtypes.h')
               -- g_unicode_type_get_type
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_unicode_type_get_type()"
               }"
               end


end -- class GLIB_ENUMTYPES_EXTERNALS
