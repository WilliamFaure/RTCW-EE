// ee_skies.shader
// created by William Faure on Thu Jan 15 19:44:33 2026

models/mapobjects/sky/asky_sunsetsky
{
	qer_editorimage textures/skies/sky_dome_sunset.tga
	
	surfaceparm noimpact
	surfaceparm nolightmap
	surfaceparm nodlight
	{
		map $whiteimage // map textures/skies/smoke_clouds_sunset.tga
		rgbGen const ( 0.765 0.451 0.231 ) // #C3733B // blendFunc GL_ONE_MINUS_SRC_ALPHA GL_SRC_ALPHA
	}
	{
		map textures/skies/smoke_clouds_sunset.tga
		blendFunc blend
		tcMod scale 2 2
		tcMod scroll -0.01 0.01
	}
	{
		map textures/skies/sky_dome_sunset.tga
		blendFunc GL_ONE_MINUS_SRC_ALPHA GL_SRC_ALPHA
	}
	{
		map textures/skies/sun_sunset.tga
		blendFunc add
	}
}

textures/skies/ee_sky
{
	qer_editorimage textures/skies/sky_dome_sunset.tga
	
	surfaceparm noimpact
	surfaceparm nolightmap
	surfaceparm nodlight
	
	q3map_surfacelight 50
	
	skyparms - 512 -
}

textures/r_skies/ee_sky // PS2
{
	qer_editorimage textures/r_skies/ee_skybase_2.tga
	
	surfaceparm noimpact
	surfaceparm nolightmap
	surfaceparm nodlight
	
	q3map_surfacelight 100
	
	fogvars ( .2 .2 .2 ) .00002
	
	skyparms - 512 -
	{
		map textures/r_skies/ee_skybase_2.tga
	}
	{
		map textures/r_skies/clouds_faint3.tga
		blendfunc blend
		tcMod scale 4 4
		tcMod scroll -0.01 0.01
	}
}