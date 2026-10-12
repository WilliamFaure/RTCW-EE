// ee_models.shader
// created by William Faure on Sun Jan 18 02:53:27 2026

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

textures/tw/log // models/mapobjects/tw/log
{
	qer_editorimage models/mapobjects/tw/log.tga
	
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

models/mapobjects/vehicles/truckside5
{
	cull twosided
	{
		map models/mapobjects/vehicles/truckside5.tga
		alphaFunc GE128
		depthWrite
	//	rgbGen vertex
	//	rgbGen lightingdiffuse
		rgbGen identity
	}
}

// flowers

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

// wagon

models/mapobjects/vehicles/wagon/metal_m0x
{
	{
		map models/mapobjects/vehicles/wagon/metal_m05.tga
		rgbGen lightingdiffuse // rgbGen vertex
	}
}

models/mapobjects/vehicles/wagon/wag_sidx
{
	{
		map models/mapobjects/vehicles/wagon/wag_side.tga
		rgbGen lightingdiffuse // rgbGen vertex
	}
}

models/mapobjects/vehicles/wagon/wag_whx
{
	cull twosided
	{
		map models/mapobjects/vehicles/wagon/wag_whl.tga
		alphaFunc GE128
		depthWrite
		rgbGen lightingdiffuse // rgbGen vertex
	}
}