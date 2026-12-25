"Resource/UI/basemodui/compendium/5.res"
{
	"include_res"
	{
		"include" "resource/ui/basemodui/compendium/default_background.res"
		"include" "resource/ui/basemodui/compendium/header_modes.res"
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
		
		"TextStatus"
		{
			"ControlName"		"CExLabel"
			"fieldName"			"TextStatus"
			"xpos"				"0"
			"ypos"				"0"
			"zpos"				"1"
			"wide"				"f0"
			"tall"				"80"
			"autoResize"		"0"
			"pinCorner"			"0"
			"visible"			"1"
			"enabled"			"1"
			"tabPosition"		"0"
			"Font"				"MainMenuFont"
			"labelText"			"#OF_Compendium_Gamemodes_Team_Last_Man_Standing"
			"fgcolor"			"TanDarker"
			"dulltext"			"0"
			"brighttext"		"0"
			"proportionalToParent"	"1"
			"wrap"	"1"
			"textAlignment"	"north"
		}
		
		"Text"
		{
			"ControlName"			"CExLabel"
			"fieldName"				"Text"
			"xpos"					"0"
			"ypos"					"40"
			"zpos"					"1"
			"wide"					"f0"
			"tall"					"430"
			"autoResize"			"0"
			"pinCorner"				"0"
			"visible"				"1"
			"enabled"				"1"
			"tabPosition"			"0"
			"Font"					"HudFontLoading"
			"labelText"				"#OF_Compendium_Gamemodes_Team_Last_Man_Standing_Description"
			"fgcolor"				"TanDarker"
			"dulltext"				"0"
			"brighttext"			"0"
			"proportionalToParent"	"1"
			"wrap"					"1"
			"textAlignment"			"north"
		}
	}
}