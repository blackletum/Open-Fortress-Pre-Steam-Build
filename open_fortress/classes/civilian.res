#base "default.res"

"classes/civilian.res"
{
	"classNameLabel"
	{
		"labelText"		"#TF_Civilian"
	}
	
	"classInfo"
	{
		"text"			"#classinfo_civilian"
	}
	
	"classModel"
	{
		"fov"			"23"
		
		"model"
		{
			"modelname"	"models/player/civilian.mdl"
			"modelname_hwm"	"models/player/hwm/civilian.mdl"
			"skin" "1"
			"origin_z" "-47"
			"vcd"		"scenes/player/civilian/low/class_select.vcd"
			
			"attached_model"
			{
				"modelname" "models/weapons/w_models/w_umbrella.mdl"
				"skin"		"0"
			}
		}
	}
}