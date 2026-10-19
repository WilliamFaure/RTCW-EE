// tw_village.shader
// created by William Faure on Sun Jan 11 19:43:59 2026

textures/tw_village/latace_sort
{
	qer_editorimage textures/alpha/latace.tga
	
	surfaceparm woodsteps
	surfaceparm nomarks
	nomipmaps
	nopicmip
	cull disable
	surfaceparm alphashadow
	{
		map textures/alpha/latace.tga
		alphaFunc GE128
		blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		depthWrite
		rgbGen vertex
	}
}

textures/tw_village/layered_rock_256_btrim_lowres
{
	qer_editorimage textures/tw_village/layered_rock_01_btrim_256.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/layered_rock_01_btrim_256.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/layered_rock_256_btrim_phg
{
	qer_editorimage textures/tw_village/layered_rock_01_btrim_256.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/layered_rock_01_btrim_256.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/layered_rock_256_btrim_lowres2
{
	qer_editorimage textures/tw_village/layered_rock_01_btrim_256.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/layered_rock_01_btrim_256.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/layered_rock_256_lowres
{
	qer_editorimage textures/tw_village/layered_rock_256.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/layered_rock_256.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/layered_rock_256_phg
{
	qer_editorimage textures/tw_village/layered_rock_256.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/layered_rock_256.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/path_edge_lowres
{
	qer_editorimage textures/tw_village/sandy_dirt_edge.tga
	
	surfaceparm gravelsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/sandy_dirt_edge.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/path_lowres
{
	qer_editorimage textures/tw_village/sandy_dirt.tga
	
	surfaceparm gravelsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/sandy_dirt.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/path_trim1_lowres
{
	qer_editorimage textures/tw_village/sandy_dirt_trim1.tga
	
	surfaceparm gravelsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/sandy_dirt_trim1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/rock_trim_256_lowres
{
	qer_editorimage textures/tw_village/rock_trim_256.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/rock_trim_256.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/rock_trim_256_phg
{
	qer_editorimage textures/tw_village/rock_trim_256.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/rock_trim_256.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/roughbrick01_lowres
{
	qer_editorimage textures/tw_ext/roughbrick01.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/roughbrick01.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/scanpath_lowres
{
	qer_editorimage textures/tw_village/sandy_dirt.tga
	
	surfaceparm gravelsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/sandy_dirt.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_canvas3
{
	qer_editorimage textures/tw_ext/siwa_canvas1.tga
	
	cull disable
	deformVertexes wave 100 sin 0 2 0 .5
	deformVertexes wave 30 sin 0 2 0 .1
	
//	surfaceparm alphashadow
	surfaceparm nomarks
	surfaceparm trans
	
	tessSize 64
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_canvas1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_canvas3shad_nomove
{
	qer_editorimage textures/tw_ext/siwa_canvas1.tga
	
	cull disable
	
	surfaceparm alphashadow
	surfaceparm nomarks
	surfaceparm trans
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_canvas1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_canvas3shad
{
	qer_editorimage textures/tw_ext/siwa_canvas1.tga
	
	cull disable
	deformVertexes wave 100 sin 0 2 0 .5
	deformVertexes wave 30 sin 0 2 0 .1
	
	surfaceparm alphashadow
	surfaceparm nomarks
	surfaceparm trans
	
	tessSize 64
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_canvas1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_carpet1animb
{
	qer_editorimage textures/tw_ext/siwa_carpet1.tga
	
	deformVertexes wave 30 sin 0 3 0 0.2
	
	surfaceparm alphashadow
	surfaceparm nodamage
	surfaceparm nomarks
	surfaceparm nonsolid
	surfaceparm trans
	
	tessSize 64
	{
		map textures/tw_ext/siwa_carpet1.tga
		blendfunc GL_ONE GL_ZERO
		alphaFunc GE128
		depthWrite
		rgbGen vertex // rgbGen identity
	}
//	{
//		map $lightmap
//		rgbGen identity
//		blendFunc GL_DST_COLOR GL_ZERO
//		depthFunc equal
//	}
}

textures/tw_village/siwa_carpet1b
{
	qer_editorimage textures/tw_ext/siwa_carpet1.tga
	
	surfaceparm alphashadow
	surfaceparm nonsolid
	surfaceparm trans
	{
		map textures/tw_ext/siwa_carpet1.tga
		blendfunc GL_ONE GL_ZERO
		alphaFunc GE128
		depthWrite
		rgbGen vertex // rgbGen identity
	}
//	{
//		map $lightmap
//		rgbGen identity
//		blendFunc GL_DST_COLOR GL_ZERO
//		depthFunc equal
//	}
}

textures/tw_village/siwa_carpet2b
{
	qer_editorimage textures/tw_ext/siwa_carpet2.tga
	
	surfaceparm alphashadow
	surfaceparm nonsolid
	surfaceparm trans
	{
		map textures/tw_ext/siwa_carpet2.tga
		blendfunc GL_ONE GL_ZERO
		alphaFunc GE128
		depthWrite
		rgbGen vertex // rgbGen identity
	}
//	{
//		map $lightmap
//		rgbGen identity
//		blendFunc GL_DST_COLOR GL_ZERO
//		depthFunc equal
//	}
}

textures/tw_village/siwa_carpet3b
{
	qer_editorimage textures/tw_ext/siwa_carpet3.tga
	
	surfaceparm alphashadow
	surfaceparm nonsolid
	surfaceparm trans
	{
		map textures/tw_ext/siwa_carpet3.tga
		blendfunc GL_ONE GL_ZERO
		alphaFunc GE128
		depthWrite
		rgbGen vertex // rgbGen identity
	}
//	{
//		map $lightmap
//		rgbGen identity
//		blendFunc GL_DST_COLOR GL_ZERO
//		depthFunc equal
//	}
}

textures/tw_village/siwa_carpet4b
{
	qer_editorimage textures/tw_ext/siwa_carpet4.tga
	
	surfaceparm alphashadow
	surfaceparm nonsolid
	surfaceparm trans
	{
		map textures/tw_ext/siwa_carpet4.tga
		blendfunc GL_ONE GL_ZERO
		alphaFunc GE128
		depthWrite
		rgbGen vertex // rgbGen identity
	}
//	{
//		map $lightmap
//		rgbGen identity
//		blendFunc GL_DST_COLOR GL_ZERO
//		depthFunc equal
//	}
}

textures/tw_village/siwa_floor_4_lowres
{
	qer_editorimage textures/tw_ext/siwa_floor_4.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_floor_4.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_sandy2lighter_lowres
{
	qer_editorimage textures/tw_village/siwa_sandy2lighter.tga
	
	surfaceparm gravelsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/siwa_sandy2lighter.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_sandy2lighter_lowres2
{
	qer_editorimage textures/tw_village/siwa_sandy2lighter.tga
	
	surfaceparm gravelsteps
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/siwa_sandy2lighter.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_stucco_stone2_lowres
{
	qer_editorimage textures/tw_ext/siwa_stucco_stone2.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_stucco_stone2.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_stucco1_lowres
{
	qer_editorimage textures/tw_ext/siwa_stucco1.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_stucco1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_wall1_lowres
{
	qer_editorimage textures/tw_ext/siwa_wall1.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_wall1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_wall2_lowres
{
	qer_editorimage textures/tw_ext/siwa_wall2_new.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_wall2_new.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_wallstone1_lowres
{
	qer_editorimage textures/tw_ext/siwa_wallstone1.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_wallstone1.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_wallstone2_lowres
{
	qer_editorimage textures/tw_ext/siwa_wallstone2.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_wallstone2.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_window6_d
{
	qer_editorimage textures/tw_ext/siwa_windows6.tga
	
	surfaceparm nomarks
	
	polygonOffset
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_windows6.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_window7_d
{
	qer_editorimage textures/tw_ext/siwa_windows7.tga
	
	surfaceparm nomarks
	
	polygonOffset
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_windows7.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/siwa_windows7_lowres
{
	qer_editorimage textures/tw_ext/siwa_windows7.tga
	
	surfaceparm nomarks
	
	polygonOffset
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/siwa_windows7.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/stucco02_blend_lowres
{
	qer_editorimage textures/tw_ext/stucco02_04blend.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/stucco02_04blend.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/stucco02_lowres
{
	qer_editorimage textures/tw_ext/stucco02.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/stucco02.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/stucco03_lowres
{
	qer_editorimage textures/tw_ext/stucco03.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/stucco03.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/stucco03b_lowres
{
	qer_editorimage textures/tw_ext/stucco03b.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/stucco03b.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/stucco04_lowres
{
	qer_editorimage textures/tw_ext/stucco04.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/stucco04.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/trim_c03b_lowres
{
	qer_editorimage textures/tw_ext/trim_c03b.tga
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/trim_c03b.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/window_light_d
{
	qer_editorimage textures/tw_village/window_light.tga
	
	surfaceparm nomarks
	
	light 1
	
	polygonOffset
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/window_light.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/tw_village/window_light_blend.tga
		blendfunc GL_ONE GL_ONE
	}
}

textures/tw_village/window_light_nolight
{
	qer_editorimage textures/tw_village/window_light.tga
	
	surfaceparm nomarks
	
	polygonOffset
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_village/window_light.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/tw_village/window01b_d
{
	qer_editorimage textures/tw_ext/window01b.tga
	
	surfaceparm nomarks
	
	polygonOffset
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/tw_ext/window01b.tga
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}