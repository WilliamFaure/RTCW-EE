// ee_skies.shader
// created by William Faure on Thu Jan 15 19:44:33 2026

textures/skies/ee_sky // Xbox
{
	qer_editorimage textures/skies/smoke_clouds_sunset_color.tga
	
	q3map_lightimage textures/skies/smoke_clouds_sunset_color.tga

	nocompress
	
	surfaceparm noimpact
	surfaceparm nolightmap
	surfaceparm nodlight
	
	q3map_globaltexture
	q3map_lightsubdivide 512
	
//	q3map_sun 1 1 1 40 300 15
//	q3map_surfacelight 40
	
	q3map_sun 1 1 1 25 0 10 // red green blue intensity degrees elevation
	q3map_surfacelight 25

	fogvars ( .2 .2 .2 ) .00002

	skyparms full 200 -
	{
		map textures/skies/smoke_clouds_sunset_color.tga
		tcMod scale 1 1
		depthWrite
	}
//	{
//		map textures/skies/sky_dome_sunset.tga
//		tcMod scale 1 1
//		blendfunc blend
//	}
	{
		map textures/skies/sun_sunset.tga
		tcMod scale 1 1
		blendfunc blend
	}
	{
		map textures/skies/smoke_clouds_sunset.tga
		blendfunc blend
		tcMod scale 4 4
		tcMod scroll 0.01 0
	}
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