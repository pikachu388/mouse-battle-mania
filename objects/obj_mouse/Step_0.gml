if global.morto = true
{
	image_alpha -= .009
}

healf --

if healf <= 0
{
	global.vida ++
	healf = healf_extre
}

x = mouse_x
y = mouse_y

if alarm[0] <= 0
{
	image_index = 0
}

bola_vel--

if global.vida <= 0
{
	global.morto = true
}

if global.pontos >= 50 && global.dano < 2
{
	global.dano = 2
}

if global.pontos >= 100 && vida100 = false
{
	global.vida ++
	vida100 = true
}

if global.pontos >= 200 && global.dano < 3
{
	global.dano = 3
}

if global.pontos >= 300 && vida300 = false
{
	global.vida += 2
	vida300 = true
}

if global.pontos >= 350 && global.dano < 4
{
	global.dano = 4
}

if global.pontos >= 450 && global.dano < 5
{
	global.dano = 5
}

if global.pontos >= 500 && global.dano < 6
{
	global.dano = 6
}
