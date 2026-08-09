// ee_doors.shader
// created by William Faure on Sat Jan 10 02:46:35 2026

textures/doors/door_m05
{
	surfaceparm metalsteps
	
	cull none
	{
		map textures/doors/door_m05.tga
	//	blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		alphaFunc GE128
		rgbGen vertex
	}
}

textures/doors/door_m05side
{
	qer_editorimage textures/doors/door_m05_side.tga
	
	surfaceparm metalsteps
	
	cull none
	{
		map textures/doors/door_m05_side.tga
	//	blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
		alphaFunc GE128
		rgbGen vertex
	}
}