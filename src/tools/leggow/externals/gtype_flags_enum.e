-- This file has been created by wrappers_generator.
-- Any change will be lost by the next execution of the tool.
expanded class GTYPE_FLAGS_ENUM

-- Wrapper of enum GTypeFlags defined in file /usr/include/glib-2.0/gobject/gtype.h
insert ENUM

create {ANY} default_create
feature {ANY} -- Validity
    is_valid_value (a_value: INTEGER): BOOLEAN
        do
            Result := ((a_value = abstract_low_level)  or else
				(a_value = deprecated_low_level)  or else
				(a_value = final_low_level)  or else
				(a_value = none_low_level)  or else
				(a_value = value_abstract_low_level) )
		end

feature {ANY} -- Setters
	default_create,
	set_abstract
               do
                       value := abstract_low_level
               end

	set_deprecated
               do
                       value := deprecated_low_level
               end

	set_final
               do
                       value := final_low_level
               end

	set_none
               do
                       value := none_low_level
               end

	set_value_abstract
               do
                       value := value_abstract_low_level
               end

feature {ANY} -- Queries
       is_abstract: BOOLEAN
               do
                       Result := (value=abstract_low_level)
               end

       is_deprecated: BOOLEAN
               do
                       Result := (value=deprecated_low_level)
               end

       is_final: BOOLEAN
               do
                       Result := (value=final_low_level)
               end

       is_none: BOOLEAN
               do
                       Result := (value=none_low_level)
               end

       is_value_abstract: BOOLEAN
               do
                       Result := (value=value_abstract_low_level)
               end

feature {WRAPPER, WRAPPER_HANDLER} -- Low level values
     abstract_low_level: INTEGER
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "G_TYPE_FLAG_ABSTRACT"
                       }"
               end

     deprecated_low_level: INTEGER
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "G_TYPE_FLAG_DEPRECATED"
                       }"
               end

     final_low_level: INTEGER
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "G_TYPE_FLAG_FINAL"
                       }"
               end

     none_low_level: INTEGER
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "G_TYPE_FLAG_NONE"
                       }"
               end

     value_abstract_low_level: INTEGER
               external "plug_in"
               alias "{
                       location: "."
                       module_name: "plugin"
                       feature_name: "G_TYPE_FLAG_VALUE_ABSTRACT"
                       }"
               end


end -- class GTYPE_FLAGS_ENUM
