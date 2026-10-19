// tw_tomb.shader
// created by William Faure on Sun Jan 18 01:30:19 2026

textures/tw_tomb/dk1_stucco1_lowres
{
	qer_editorimage textures/tw_tomb/dk1_stucco1.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_tomb/dk1_stucco1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_tomb/flag_l_m01_s
{
	qer_editorimage textures/props/flag_l_m01.tga
	
	polygonOffset
	entityMergable
	{
		map textures/props/flag_l_m01.tga
		blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		rgbGen vertex
		alphaGen vertex
	}
}

textures/tw_tomb/flag_l_m01_tad_s
{
	qer_editorimage textures/props/flag_l_m01_tad.tga

	// qer_trans 0.50
	cull twosided
	{
		map textures/props/flag_l_m01_tad.tga
		blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		rgbGen vertex
	}
}

textures/tw_tomb/light_red
{
    surfaceparm nomarks
    {
        map $lightmap
        rgbGen identity
    }
    {
        map textures/tw_tomb/light_red.tga
        blendFunc GL_DST_COLOR GL_ZERO
        rgbGen identity
    }
    {
        map textures/tw_tomb/light_red2.tga
        blendFunc GL_ONE GL_ONE
		rgbgen wave sin 1 1 0 .1
    }
}

textures/tw_tomb/light_red2
{
    surfaceparm nomarks
    {
        map $lightmap
        rgbGen identity
    }
    {
        map textures/tw_tomb/light_red2.tga
        blendFunc GL_DST_COLOR GL_ZERO
        rgbGen identity
    }
    {
        map textures/tw_tomb/light_red.tga
        blendFunc GL_ONE GL_ONE
		rgbgen wave sin 1 1 0 .1
    }
}

textures/tw_tomb/marble_c04_128
{
	{
		map textures/effects/tinfx.tga
		tcMod Scale 1.2 1.2
		tcGen environment
	}
	{
		map textures/tw_tomb/marble_c04_128.tga
		blendFunc blend
		rgbGen identity
	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
		rgbGen identity
	}
}

textures/tw_tomb/metal_m04dg2_nonsolid
{
	qer_editorimage textures/metal_misc/metal_m04dg2.tga
	
	surfaceparm nonsolid // surfaceparm metalsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/metal_misc/metal_m04dg2.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_tomb/sandy_dirt_01b
{
	surfaceparm gravelsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_tomb/sandy_dirt_01b.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_tomb/scanflame_med
{
	qer_editorimage textures/sfx/flame1.tga
	
	surfaceparm nomarks
	surfaceparm nolightmap
	
	cull none
	
	q3map_lightimage textures/lightimage/flame_COLOR.tga
	q3map_surfacelight 5000
	{
		animMap 10 textures/sfx/flame1.tga textures/sfx/flame2.tga textures/sfx/flame3.tga textures/sfx/flame4.tga textures/sfx/flame5.tga textures/sfx/flame6.tga textures/sfx/flame7.tga textures/sfx/flame8.tga
		blendFunc GL_ONE GL_ONE
		rgbGen wave inverseSawtooth 0 1 0 10
	}
	{
		animMap 10 textures/sfx/flame2.tga textures/sfx/flame3.tga textures/sfx/flame4.tga textures/sfx/flame5.tga textures/sfx/flame6.tga textures/sfx/flame7.tga textures/sfx/flame8.tga textures/sfx/flame1.tga
		blendFunc GL_ONE GL_ONE
		rgbGen wave sawtooth 0 1 0 10
	}
	{
		map textures/sfx/flameball.tga
		blendFunc GL_ONE GL_ONE
		rgbGen wave sin .6 .2 0 .6
	}
}

textures/tw_tomb/tomb_block_01_lowres
{
	qer_editorimage textures/tw_tomb/tomb_block_01.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_tomb/tomb_block_01.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_tomb/tw_tombfog1
{
	qer_editorimage textures/sfx/fog_grey1.tga
	
	surfaceparm	trans
	surfaceparm	nonsolid
	surfaceparm	fog
	surfaceparm	nolightmap
	
	q3map_globaltexture
	q3map_surfacelight 1
	
	fogparms ( .2 .2 .2 ) 384
	{
		map textures/liquids/kc_fogcloud3.tga
		blendfunc gl_dst_color gl_zero
		tcmod scale -.05 -.05
		tcmod scroll .01 -.01
		rgbgen identity
	}
	{
		map textures/liquids/kc_fogcloud3.tga
		blendfunc gl_dst_color gl_zero
		tcmod scale .05 .05
		tcmod scroll .01 -.01
		rgbgen identity
	}
}