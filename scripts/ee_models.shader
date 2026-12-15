// ee_models.shader
// created by William Faure on Sun Jan 18 02:53:27 2026

models/mapobjects/egypt_colossus_sd/colossus
{
	qer_editorimage models/mapobjects/egypt_colossus_sd/egypt_colossus.tga
	{
		map models/mapobjects/egypt_colossus_sd/egypt_colossus.tga
		rgbGen vertex
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/plants/flowers2
{
	qer_alphafunc gequal 0.5
	qer_editorimage models/mapobjects/plants/flowers1.tga
	
	surfaceparm alphashadow
	
	cull twosided
	{
		map models/mapobjects/plants/flowers1.tga
		blendFunc blend
		rgbGen vertex // identity
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/plants/pot_sq
{
	q3map_clipmodel
	
	surfaceparm nomarks
	{
		map models/mapobjects/plants/pot_sq.tga
		rgbGen vertex
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/siwa_props_sd/siwa_cushion1
{
	qer_editorimage textures/tw_ext/siwa_cushion1_copy1x.tga
	{
		map textures/tw_ext/siwa_cushion1_copy1x.tga
		rgbGen vertex
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/tree_desert_sd/palm_leaves
{
	qer_alphafunc gequal 0.5
	
	cull twosided
	
	deformVertexes wave 194 sin 0 1 0 .4
	deformVertexes wave 194 sin 0 2 0 .1
	deformVertexes wave 30 sin 0 1 0 .3
	
	surfaceparm alphashadow
	surfaceparm nomarks
	surfaceparm trans
	
	nopicmip
	{
		map models/mapobjects/tree_desert_sd/palm_leaves.tga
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

models/mapobjects/tw/fork
{
	qer_editorimage models/mapobjects/tw/fork.tga
	
	surfaceparm metalsteps
    {
    	map models/mapobjects/tw/fork.tga
		rgbGen vertex
    }
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
	{
		map textures/effects/tinfx.tga
		tcGen environment
		blendfunc GL_ONE GL_ONE
	}
}

models/mapobjects/tw/log
{
	surfaceparm woodsteps
    {
    	map models/mapobjects/tw/log.tga
		rgbGen vertex
    }
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/nrv_truckside4
{
	cull twosided
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/nrv_truckside4.tga
		blendfunc blend
		rgbGen vertex
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/nrv_truckside4_ld
{
	qer_editorimage models/mapobjects/vehicles/nrv_truckside4.tga
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/nrv_truckside4.tga
		blendfunc blend
		rgbGen lightingdiffuse
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/nrv_truckside4l
{
	cull twosided
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/nrv_truckside4.tga
		blendfunc blend
		rgbGen vertex
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/nrv_truckside4l_ld
{
	qer_editorimage models/mapobjects/vehicles/nrv_truckside4l.tga
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/nrv_truckside4l.tga
		blendfunc blend
		rgbGen lightingdiffuse
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/r_truckside2
{
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/r_truckside2.tga
		blendfunc blend
		rgbGen vertex
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/r_truckside2_ld
{
	qer_editorimage models/mapobjects/vehicles/r_truckside2.tga
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/r_truckside2.tga
		blendfunc blend
		rgbGen lightingdiffuse
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/truckside2
{
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/truckside2.tga
		blendfunc blend
		rgbGen vertex
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/truckside2_ld
{
	qer_editorimage models/mapobjects/vehicles/truckside2.tga
	{
		map textures/effects/tinfx.tga
		tcGen environment
	}
	{
		map models/mapobjects/vehicles/truckside2.tga
		blendfunc blend
		rgbGen lightingdiffuse
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

models/mapobjects/vehicles/wagon/metal_m0x // wagon3.mdc
{
	{
		map models/mapobjects/vehicles/wagon/metal_m05.tga
		rgbGen lightingdiffuse
	}
}

models/mapobjects/vehicles/wagon/wag_sidx // wagon3.mdc
{
	{
		map models/mapobjects/vehicles/wagon/wag_side.tga
		rgbGen lightingdiffuse
	}
}

models/mapobjects/vehicles/wagon/wag_whx // wagon3.mdc
{
	cull twosided
	{
		map models/mapobjects/vehicles/wagon/wag_whl.tga
		alphaFunc GE128
		depthWrite
		rgbGen lightingdiffuse
	}
}

models/mapobjects/vehicles/wagon/metal_m0x // wagon*.obj
{
	qer_editorimage models/mapobjects/vehicles/wagon/metal_m05.tga
	{
		map models/mapobjects/vehicles/wagon/metal_m05.tga
		rgbGen vertex
	}
}

models/mapobjects/vehicles/wagon/wag_sidx_vtx // wagon*.obj
{
	qer_editorimage models/mapobjects/vehicles/wagon/wag_side.tga
	{
		map models/mapobjects/vehicles/wagon/wag_side.tga
		rgbGen vertex
	}
}

models/mapobjects/vehicles/wagon/wag_whx_vtx // wagon*.obj
{
	qer_editorimage models/mapobjects/vehicles/wagon/wag_whl.tga
	
	cull twosided
	{
		map models/mapobjects/vehicles/wagon/wag_whl.tga
		alphaFunc GE128
		depthWrite
		rgbGen vertex
	}
}



// PS2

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

models/mapobjects/egypt_colossus_sd/cat_gold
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

models/mapobjects/egypt_colossus_sd/king_tut01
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

models/mapobjects/vehicles/wagon/metal_m05 // wagon2.md3
{
	surfaceparm metalsteps
	{
		map models/mapobjects/vehicles/wagon/metal_m05.tga
		rgbGen lightingdiffuse // rgbGen identity
	}
}

models/mapobjects/vehicles/wagon/wag_wood // wagon2.md3
{
	surfaceparm woodsteps
	{
		map models/mapobjects/vehicles/wagon/wag_wood.tga
		rgbGen lightingdiffuse
	}
}

models/mapobjects/vehicles/wagon/metal_m05_vtx // wagon*.obj
{
	qer_editorimage models/mapobjects/vehicles/wagon/metal_m05.tga
	
	q3map_clipmodel
	
	surfaceparm metalsteps
	{
		map models/mapobjects/vehicles/wagon/metal_m05.tga
		rgbGen vertex
	}
}

models/mapobjects/vehicles/wagon/wag_wood_vtx // wagon*.obj
{
	qer_editorimage models/mapobjects/vehicles/wagon/wag_wood.tga
	
	q3map_clipmodel
	
	surfaceparm woodsteps
	{
		map models/mapobjects/vehicles/wagon/wag_wood.tga
		rgbGen vertex
	}
}