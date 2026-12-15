// ee_skies.shader
// created by William Faure on Thu Jan 15 19:44:33 2026

models/mapobjects/sky/asky_sunsetsky
{
	qer_editorimage textures/skies/sky_dome_sunset.tga
	
	nocompress
	nopicmip
	nomipmaps
	
	surfaceparm noimpact
	surfaceparm nolightmap
	surfaceparm nodlight
	surfaceparm pointlight
	surfaceparm trans
	{
		map $whiteimage
		rgbGen const ( 0.765 0.451 0.231 ) // #C3733B (smoke_clouds_sunset)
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
	surfaceparm pointlight
	surfaceparm sky
	
//	q3map_sun 1 .78 .54 115 155 24 // red green blue intensity degrees elevation
	q3map_surfacelight 65
	
	skyparms - 512 -
}

textures/r_skies/ee_sky // PS2
{
	qer_editorimage textures/r_skies/ee_skybase_2.tga
	
	q3map_lightimage textures/r_skies/ee_skybase_2.tga
	
	nocompress
	
	surfaceparm noimpact
	surfaceparm nolightmap
	surfaceparm nodlight
	
	q3map_globaltexture
	q3map_lightsubdivide 512
	
	q3map_sun 1 1 1 75 225 50 // red green blue intensity degrees elevation
	q3map_surfacelight 100
	
//	q3map_sun 1 1 1 50 225 50 // red green blue intensity degrees elevation
//	q3map_surfacelight 100
	
//	q3map_sun 1 1 1 100 0 100 // red green blue intensity degrees elevation
//	q3map_surfacelight 115
	
	fogvars ( .2 .2 .2 ) .00002
	
	skyparms full 200 -
//	sunshader sun
	{
		map textures/r_skies/ee_skybase_2.tga
		tcMod scale 1 1
		depthWrite
	}
	{
		map textures/r_skies/clouds_faint3.tga
		blendfunc blend
		tcMod scale 4 4
		tcMod scroll -0.01 0.01
	}
}