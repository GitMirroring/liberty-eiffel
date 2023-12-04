-- This file has been created by wrappers_generator.
-- Any change will be lost by the next execution of the tool.
deferred class GBINDINGGROUP_EXTERNALS


insert ANY undefine is_equal, copy end

		STANDARD_C_LIBRARY_TYPES
feature {} -- External calls

	g_binding_group_bind (a_self: POINTER; a_source_property: POINTER; a_target: POINTER; a_target_property: POINTER; a_flags: INTEGER) 

		-- function g_binding_group_bind (in `/usr/include/glib-2.0/gobject/gbindinggroup.h')
               -- g_binding_group_bind
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_binding_group_bind"
               }"
               end

	g_binding_group_bind_full (a_self: POINTER; a_source_property: POINTER; a_target: POINTER; a_target_property: POINTER; a_flags: INTEGER; a_transform_to: POINTER; a_transform_from: POINTER; an_user_data: POINTER; an_user_data_destroy: POINTER) 

		-- function g_binding_group_bind_full (in `/usr/include/glib-2.0/gobject/gbindinggroup.h')
               -- g_binding_group_bind_full
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_binding_group_bind_full"
               }"
               end

	g_binding_group_bind_with_closures (a_self: POINTER; a_source_property: POINTER; a_target: POINTER; a_target_property: POINTER; a_flags: INTEGER; a_transform_to: POINTER; a_transform_from: POINTER) 

		-- function g_binding_group_bind_with_closures (in `/usr/include/glib-2.0/gobject/gbindinggroup.h')
               -- g_binding_group_bind_with_closures
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_binding_group_bind_with_closures"
               }"
               end

	g_binding_group_dup_source (a_self: POINTER): POINTER 

		-- function g_binding_group_dup_source (in `/usr/include/glib-2.0/gobject/gbindinggroup.h')
               -- g_binding_group_dup_source
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_binding_group_dup_source"
               }"
               end

	g_binding_group_get_type: like long_unsigned 

		-- function g_binding_group_get_type (in `/usr/include/glib-2.0/gobject/gbindinggroup.h')
               -- g_binding_group_get_type
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_binding_group_get_type()"
               }"
               end

	g_binding_group_new: POINTER 

		-- function g_binding_group_new (in `/usr/include/glib-2.0/gobject/gbindinggroup.h')
               -- g_binding_group_new
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_binding_group_new()"
               }"
               end

	g_binding_group_set_source (a_self: POINTER; a_source: POINTER) 

		-- function g_binding_group_set_source (in `/usr/include/glib-2.0/gobject/gbindinggroup.h')
               -- g_binding_group_set_source
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_binding_group_set_source"
               }"
               end


end -- class GBINDINGGROUP_EXTERNALS
