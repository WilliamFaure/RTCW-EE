// tw_ext.shader
// created by William Faure on Thu Apr 23 21:04:42 2026

textures/tw_ext/atool_m02
{
	surfaceparm metalsteps
	{
		map textures/tw_ext/atool_m02.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/carpet_c02
{
	surfaceparm carpetsteps
	{
		map textures/tw_ext/carpet_c02.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/desertsand_light
{
	surfaceparm gravelsteps
	{
		map textures/tw_ext/desertsand_light.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/marble_c04
{
	{
		map textures/effects/tinfx.tga
		tcMod Scale 1.2 1.2
		tcGen environment
	}
	{
		map textures/tw_ext/marble_c04.tga
		blendFunc blend
		rgbGen identity
	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
		rgbGen identity
	}
}

textures/tw_ext/marblefloor_c04
{
	{
		map textures/effects/tinfx.tga
		tcMod Scale 1.2 1.2
		tcGen environment
	}
	{
		map textures/tw_ext/marblefloor_c04.tga
		blendFunc blend
		rgbGen identity
	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
		rgbGen identity
	}
}

//	textures/tw_ext/sandstone_01
//	{
//		{
//			map textures/tw_ext/sandstone_01.tga
//			rgbGen identity
//		}
//		{
//			map textures/effects/tinfx.tga
//			blendfunc GL_DST_COLOR GL_ONE
//			tcMod Scale 1.2 1.2
//			tcGen environment
//		}
//		{
//			map $lightmap
//			blendFunc GL_DST_COLOR GL_ONE_MINUS_DST_ALPHA
//			rgbGen identity
//		}
//	}

textures/tw_ext/siwa_bigboxsandy1
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_bigboxsandy1.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box1
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box1.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box1sandy
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box1sandy.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box2
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box2.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box2sandy
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box2sandy.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box3
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box3.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box4
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box4.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box5
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box5.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box6
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box6.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_box7
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_box7.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_boxcover2
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_boxcover2.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_lemon
{
	surfaceparm nomarks
	{
		map textures/tw_ext/siwa_lemon.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_mat1
{
	surfaceparm nomarks
	{
		map textures/tw_ext/siwa_mat1.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_onions
{
	surfaceparm nomarks
	{
		map textures/tw_ext/siwa_onions.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_pepper
{
	surfaceparm nomarks
	{
		map textures/tw_ext/siwa_pepper.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_rice
{
	surfaceparm nomarks
	{
		map textures/tw_ext/siwa_rice.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_walnuts
{
	surfaceparm nomarks
	{
		map textures/tw_ext/siwa_walnuts.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

textures/tw_ext/siwa_wood1
{
	surfaceparm woodsteps
	{
		map textures/tw_ext/siwa_wood1.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}

// temp fix for ps2-exclusive corridor in 'ee6'

textures/tw_ext/trim_c03_sq
{
	{
		map textures/tw_ext/trim_c03.tga
	}
	{
		map $lightmap
		blendFunc filter
		rgbGen identity
	}
}