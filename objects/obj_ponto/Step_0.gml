if global.morto = true
{
	image_alpha -= .05
}

image_angle += 3

if !image_index = 4 or !image_index = 5
{
	temporizador_morte --
}else
{
	temporizador_morte -= .1
}

if temporizador_morte <= 0
{
	instance_destroy()
}
