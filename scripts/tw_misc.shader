// tw_misc.shader
// created by William Faure on Sun Jan 11 19:44:33 2026

textures/tw_misc/bars_m01_nonsolid
{
	qer_editorimage textures/alpha/bars_m01.tga
	
    surfaceparm alphashadow    
    surfaceparm nonsolid // surfaceparm metalsteps
	
    nomipmaps
    nopicmip
    cull disable
    {
        map textures/alpha/bars_m01.tga
        alphaFunc GE128
        depthWrite
        rgbGen vertex
    }
}

textures/tw_misc/black_vlight
{
	qer_editorimage textures/tw_misc/black.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/black.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/bullet_mrk
{
	polygonOffset
	{
		map textures/tw_misc/bullet_mrk.tga
//		blendFunc GL_ZERO GL_ONE_MINUS_SRC_COLOR
//		rgbGen exactVertex
		blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		rgbGen vertex
		alphaGen vertex
	}
}

textures/tw_misc/burnm_01x
{
	polygonOffset
	
    entityMergable
    {
        map textures/tw_misc/burnm_01x.tga
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
        rgbGen vertex
    }
}

textures/tw_misc/candle_x
{
	qer_editorimage textures/decals/candle1.tga
	
	polygonOffset
	entityMergable
	{
		map textures/decals/candle1.tga
		blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		rgbGen vertex
		alphaGen vertex
	}
}

textures/tw_misc/clay2
{
	surfaceparm metalsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/clay2.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/coals_x
{
	qer_editorimage textures/tw_misc/coals_ember.tga
	
	surfaceparm woodsteps
	{
		map textures/props/ember1a.tga
		tcmod rotate 3
		rgbGen wave sin 1 0.5 0 0.5 
	}
	{
		map textures/tw_misc/coals_ember.tga
		blendfunc blend
		rgbGen lightingdiffuse
	}
}

textures/tw_misc/controlpanel_c02b
{
	surfaceparm metalsteps
    surfaceparm nomarks
    {
        map $lightmap
        rgbGen identity
    }
    {
        map textures/tw_misc/controlpanel_c02b.tga
        blendFunc GL_DST_COLOR GL_ZERO
        rgbGen identity
    }
    {
        map textures/tw_misc/controlpanel_c02bb.tga
        blendFunc GL_ONE GL_ONE
		rgbgen wave sin 1 1 1 10
    }
}

textures/tw_misc/controlpanel_c03b
{
	surfaceparm metalsteps
    surfaceparm nomarks
    {
        map $lightmap
        rgbGen identity
    }
    {
        map textures/tw_misc/controlpanel_c03b.tga
        blendFunc GL_DST_COLOR GL_ZERO
        rgbGen identity
    }
    {
        map textures/tw_misc/controlpanel_c03bb.tga
        blendFunc GL_ONE GL_ONE
		rgbgen wave sin 1 1 1 10
    }
}

textures/tw_misc/cwood_mo5c_nonsolid
{
	qer_editorimage textures/castle_wood/cwood_mo5c.tga
	
 //	surfaceparm nonsolid
	surfaceparm woodsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/castle_wood/cwood_mo5c.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/ee4_paper1_2
{
	polygonOffset
	
	entityMergable
	{
		map textures/tw_misc/ee4_paper1_2.tga
		rgbGen vertex
	}
}

textures/tw_misc/ee4_paper2_2
{
	polygonOffset
	
	entityMergable
	{
		map textures/tw_misc/ee4_paper2_2.tga
		rgbGen vertex
	}
}

textures/tw_misc/flame_x_nolight
{
	qer_editorimage textures/sfx/flame1.tga
	
	surfaceparm nomarks
	surfaceparm nolightmap
	surfaceparm nodlight
	surfaceparm trans
	
	cull none
	
	q3map_surfacelight 0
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

textures/tw_misc/flame_x_low
{
	qer_editorimage textures/sfx/flame1.tga
	
	surfaceparm nomarks
	surfaceparm nolightmap
	
	cull none
	
	q3map_lightimage textures/lightimage/flame_COLOR.tga
	q3map_surfacelight 2500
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

textures/tw_misc/flame_x_med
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

textures/tw_misc/flame_x_high
{
	qer_editorimage textures/sfx/flame1.tga
	
	surfaceparm nomarks
	surfaceparm nolightmap
	
	cull none
	
	q3map_lightimage textures/lightimage/flame_COLOR.tga
	q3map_surfacelight 7500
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

textures/tw_misc/ladder_nonsolid
{
	qer_editorimage textures/alpha/ladder.tga
	
    surfaceparm nomarks
    surfaceparm alphashadow
    surfaceparm nonsolid // surfaceparm metalsteps
    cull disable
    {
        map textures/alpha/ladder.tga
        alphaFunc GE128
        depthWrite
        rgbGen vertex
    }
}

textures/tw_misc/metal_m04r2_stripe
{
	surfaceparm metalsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/metal_m04r2_stripe.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/po_ametal_m03
{
	qer_editorimage textures/tw_misc/ametal_m03.tga
	
	polygonOffset
	surfaceparm metalsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/ametal_m03.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/siwa_mat1_nonsolid
{
	qer_editorimage textures/tw_ext/siwa_mat1.tga
	
	surfaceparm nonsolid
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_mat1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/rope1_lm
{
	qer_editorimage textures/tw_misc/rope1.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/rope1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/rope1_vtx
{
	qer_editorimage textures/tw_misc/rope1.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/rope1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/soo_floor5
{
	qer_editorimage textures/tw_misc/soo_floor5.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/soo_floor5.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/wine_c01x
{
	surfaceparm woodsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/wine_c01x.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/wine_c02x
{
	surfaceparm woodsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_misc/wine_c02x.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_misc/wood_mrk
{
	polygonOffset
	{
		map textures/tw_misc/wood_mrk.tga
		blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		rgbGen vertex
		alphaGen vertex
	}
}