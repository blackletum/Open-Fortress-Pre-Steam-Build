"Resource/UI/basemodui/compendium/5.res"
{
	"include_res"
	{
		"include" "resource/ui/basemodui/compendium/default_background.res"
		"include" "resource/ui/basemodui/compendium/header_locations.res"
	}
	
	"ImageFolderContainer"
	{
		"ControlName"			"EditablePanel"
		"fieldName"				"ImageFolderContainer"
		"xpos"					"c-800"
		"ypos"					"r800"
		"zpos"					"10"
		"wide"					"800"
		"tall"					"800"
		"visible"				"1"
		"enabled"				"1"
		
		"Name"
		{
			"ControlName"		"CExLabel"
			"fieldName"			"Name"
			"xpos"				"0"
			"ypos"				"50"
			"zpos"				"1"
			"wide"				"800"
			"tall"				"40"
			"autoResize"		"0"
			"pinCorner"			"0"
			"visible"			"1"
			"enabled"			"1"
			"tabPosition"		"0"
			"Font"				"MainMenuFontBIG"
			"labelText"			"SUBBASE ALPHA, PAcific Ocean"
			"fgcolor"			"TanDarker"
			"fgcolor_lodef"		"TanLight"
			"textAlignment"		"center"
			"dulltext"			"0"
			"brighttext"		"0"
			"proportionalToParent"	"1"
		}		
	}
	
	"MainPageContainer"
	{
		"ControlName"			"EditablePanel"
		"fieldName"				"MainPageContainer"
		"xpos"					"c100"
		"ypos"					"r504"
		"zpos"					"10"
		"wide"					"600"
		"tall"					"470"
		"visible"				"1"
		"enabled"				"1"
		
		"Text"
		{
			"ControlName"			"CExLabel"
			"fieldName"				"Text"
			"xpos"					"0"
			"ypos"					"0"
			"zpos"					"1"
			"wide"					"f0"
			"tall"					"430"
			"autoResize"			"0"
			"pinCorner"				"0"
			"visible"				"1"
			"enabled"				"1"
			"tabPosition"			"0"
			"Font"					"HudFontLoading"
			"labelText"				"#OF_Compendium_Locations_Subbase_Alpha_Two"
			"fgcolor"				"TanDarker"
			"dulltext"				"0"
			"brighttext"			"0"
			"proportionalToParent"	"1"
			"wrap"					"1"
			"textAlignment"			"north"
		}
	}
}