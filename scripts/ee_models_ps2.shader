// ee_models_ps2.shader
// created by William Faure on Tue May 26 19:18:30 2026

models/mapobjects/egypt_colossus_sd/anubis
{
	q3map_clipmodel
	
	surfaceparm nomarks
	{
		map models/mapobjects/egypt_colossus_sd/anubis.tga
		blendFunc GL_ONE GL_ZERO
		rgbGen identity
	}
	{
		map models/mapobjects/egypt_colossus_sd/pearl.env.tga
		blendFunc GL_ONE_MINUS_DST_ALPHA GL_ONE
		tcMod Scale 2 2 
		tcGen environment
	}
//	{
//		map models/mapobjects/egypt_colossus_sd/anubis_a.tga
//		blendFunc blend
//		rgbGen identity
//	}
//	{
//		map models/mapobjects/egypt_colossus_sd/anubis_rgb.tga
//		blendFunc blend
//		rgbGen identity
//	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
		rgbGen identity
	}
}

models/mapobjects/egypt_colossus_sd/anubis2
{
	qer_alphafunc gequal 0.5
	
	cull twosided
	
	q3map_clipmodel
	
	surfaceparm alphashadow
	surfaceparm nomarks
	surfaceparm trans
	
	nopicmip
	{
		map models/mapobjects/egypt_colossus_sd/anubis2.tga
		blendfunc GL_ONE GL_ZERO
		alphaFunc GE128
		depthWrite
		rgbGen vertex // rgbGen identity
	}
	{
		map $lightmap
		rgbGen identity
		blendFunc GL_DST_COLOR GL_ZERO
		depthFunc equal
	}
}

models/mapobjects/egypt_colossus_sd/cat
{
	q3map_clipmodel
	
	surfaceparm nomarks
	{
		map models/mapobjects/egypt_colossus_sd/cat.tga
		blendFunc GL_ONE GL_ZERO
		rgbGen identity
	}
	{
		map models/mapobjects/egypt_colossus_sd/pearl.env.tga
		blendFunc GL_ONE_MINUS_DST_ALPHA GL_ONE
		tcMod Scale 2 2 
		tcGen environment
	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
		rgbGen identity
	}
}

cat_gold // models/mapobjects/egypt_colossus_sd
{
	{
		map models/mapobjects/egypt_colossus_sd/cat_gold.tga
		blendFunc GL_ONE GL_ZERO
		rgbGen identity
	}
	{
		map textures/effects/chrome4.tga
		blendFunc GL_ONE_MINUS_DST_ALPHA GL_ONE
		tcMod Scale 2 2 
		tcGen environment
	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
		rgbGen identity
	}
}

king_tut01 // models/mapobjects/egypt_colossus_sd
{
	{
		map models/mapobjects/egypt_colossus_sd/king_tut01.tga
		blendFunc GL_ONE GL_ZERO
		rgbGen identity
	}
	{
		map textures/effects/chrome4.tga
		blendFunc GL_ONE_MINUS_DST_ALPHA GL_ONE
		tcMod Scale 2 2 
		tcGen environment
	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
		rgbGen identity
	}
}

models/mapobjects/egypt_colossus_sd/floor_lamp
{
    q3map_surfacelight 2500 // textures/lights/light_c04
    light 1

	surfaceparm alphashadow
	cull twosided
	{
		map models/mapobjects/egypt_colossus_sd/floor_lamp.tga
		rgbGen identity
	}
}

models/mapobjects/egypt_colossus_sd/lamp
{
    q3map_surfacelight 2500 // textures/lights/light_c04
    light 1
	
	cull twosided
	{
		map models/mapobjects/egypt_colossus_sd/lamp.tga
		blendFunc GL_ONE GL_ZERO
		rgbGen identity
	}
}

models/mapobjects/egypt_colossus_sd/light_bulb_glass
{
	q3map_surfaceLight 7000	// models/mapobjects/light/cagelight
//	q3map_surfaceLight 5000	// models/mapobjects/light/bel_lamp
	light 1
	{
		map models/mapobjects/egypt_colossus_sd/light_bulb_glass.tga
		blendFunc GL_ONE GL_ZERO
		rgbGen identity
	}
}

//

models/mapobjects/plants/flowers2
{
	qer_alphafunc gequal 0.5
	qer_editorimage models/mapobjects/plants/flowers1.tga
	
	surfaceparm alphashadow
	
	cull twosided
	{
		map models/mapobjects/plants/flowers1.tga
		blendFunc blend
		rgbGen identity
	}
}

models/mapobjects/plants/pot
{
	q3map_clipmodel
	
	surfaceparm nomarks
	{
		map models/mapobjects/plants/pot.tga
	}
}

//

models/mapobjects/raster/moto
{
	cull twosided
	{
		map models/mapobjects/raster/moto.tga
		blendfunc GL_ONE GL_ZERO
		alphaFunc GE128
		depthWrite
		rgbGen identity
	}
	{
		map $lightmap
		rgbGen identity
		blendFunc GL_DST_COLOR GL_ZERO
		depthFunc equal
	}
}

//

metal_m05 // models/mapobjects/vehicles/wagon
{
	{
		map models/mapobjects/vehicles/wagon/metal_m05.tga
		rgbGen lightingdiffuse // rgbGen vertex
	}
}

wag_wood // models/mapobjects/vehicles/wagon
{
	{
		map models/mapobjects/vehicles/wagon/wag_side.tga
		rgbGen lightingdiffuse // rgbGen vertex
	}
}