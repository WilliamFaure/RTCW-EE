// ee_raster.shader
// created by William Faure on Mon Jun 01 16:14:00 2026

models/mapobjects/raster/torch_ember
{
	qer_editorimage models/mapobjects/raster/torch_ash.tga
	
	surfaceparm woodsteps
	{
		map models/mapobjects/raster/torch_ember_glow.tga
	//	tcmod rotate 3
		rgbGen wave sin 1 0.5 0 0.5
	}
	{
		map models/mapobjects/raster/torch_ember_a.tga
		blendfunc blend
		rgbGen lightingdiffuse
	}
}


// PS2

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

textures/props/box_m04a_secret
{
	surfaceparm woodsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/props/box_m04a_secret.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}