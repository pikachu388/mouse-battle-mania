if global.morto = true
{
	image_alpha -= .01
}

image_angle += 8

if x > room_width or x < 0 or x < 0 && x > room_width
{
	instance_destroy()
}

if y > room_height or y < 0 or y < 0 && y > room_height
{
	instance_destroy()
}

if gelado = true && image_index < 1
{
	image_index ++
}

if enroscado = true && image_index < 2
{
	image_index ++
}

if boom = true && image_index < 3
{
	image_index ++
}
