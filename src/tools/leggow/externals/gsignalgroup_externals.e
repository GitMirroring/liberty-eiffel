-- This file has been created by wrappers_generator.
-- Any change will be lost by the next execution of the tool.
deferred class GSIGNALGROUP_EXTERNALS


insert ANY undefine is_equal, copy end

		STANDARD_C_LIBRARY_TYPES
feature {} -- External calls

	g_signal_group_block (a_self: POINTER) 

		-- function g_signal_group_block (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_block
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_block"
               }"
               end

	g_signal_group_connect (a_self: POINTER; a_detailed_signal: POINTER; a_c_handler: POINTER; a_data: POINTER) 

		-- function g_signal_group_connect (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_connect
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_connect"
               }"
               end

	g_signal_group_connect_after (a_self: POINTER; a_detailed_signal: POINTER; a_c_handler: POINTER; a_data: POINTER) 

		-- function g_signal_group_connect_after (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_connect_after
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_connect_after"
               }"
               end

	g_signal_group_connect_closure (a_self: POINTER; a_detailed_signal: POINTER; a_closure: POINTER; an_after: INTEGER) 

		-- function g_signal_group_connect_closure (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_connect_closure
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_connect_closure"
               }"
               end

	g_signal_group_connect_data (a_self: POINTER; a_detailed_signal: POINTER; a_c_handler: POINTER; a_data: POINTER; a_notify: POINTER; a_flags: INTEGER) 

		-- function g_signal_group_connect_data (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_connect_data
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_connect_data"
               }"
               end

	g_signal_group_connect_object (a_self: POINTER; a_detailed_signal: POINTER; a_c_handler: POINTER; an_object: POINTER; a_flags: INTEGER) 

		-- function g_signal_group_connect_object (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_connect_object
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_connect_object"
               }"
               end

	g_signal_group_connect_swapped (a_self: POINTER; a_detailed_signal: POINTER; a_c_handler: POINTER; a_data: POINTER) 

		-- function g_signal_group_connect_swapped (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_connect_swapped
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_connect_swapped"
               }"
               end

	g_signal_group_dup_target (a_self: POINTER): POINTER 

		-- function g_signal_group_dup_target (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_dup_target
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_dup_target"
               }"
               end

	g_signal_group_get_type: like long_unsigned 

		-- function g_signal_group_get_type (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_get_type
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_get_type()"
               }"
               end

	g_signal_group_new (a_target_type: like long_unsigned): POINTER 

		-- function g_signal_group_new (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_new
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_new"
               }"
               end

	g_signal_group_set_target (a_self: POINTER; a_target: POINTER) 

		-- function g_signal_group_set_target (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_set_target
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_set_target"
               }"
               end

	g_signal_group_unblock (a_self: POINTER) 

		-- function g_signal_group_unblock (in `/usr/include/glib-2.0/gobject/gsignalgroup.h')
               -- g_signal_group_unblock
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "g_signal_group_unblock"
               }"
               end


end -- class GSIGNALGROUP_EXTERNALS
