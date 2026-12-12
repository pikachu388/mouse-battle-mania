if global.morto = true
{
	image_alpha -= .01
}

if vida <= 0
{
	morto = true
    if boss = true
	{
	global.boss = false
	}
}

if morto = true
{
	image_alpha -= .01
}

if image_alpha <= 0 && morto = true
{
	global.pontos += pontos_ganhos
	instance_destroy()
}

if morto = true
{
	exit
}

	temporizaini --

	dashs --

var dir = point_direction(x,y,obj_mouse.x,obj_mouse.y)

	bolaenergia --

if bolaenergia <= 0 && atira = true
{
var _enemy = instance_nearest(x,y, obj_mouse)
var _ins = instance_create_layer(x,y,"tiros",obj_ataque_mal)
_ins.speed = velbal
_ins.direction = point_direction(x,y,_enemy.x,_enemy.y)

bolaenergia = bolavel
}

// quando apertar espaço e o cooldown acabar
if atiracirculo == true && bolaenergia <= 0
{
    
	// quantidade de tiros que formarão o círculo
    var qtd = tiroteioqa;
    
    // velocidade dos tiros
    var vel1 = velbal;

    // cria todos os tiros
    for (var i = 0; i < qtd; i++)
    {
        // calcula a direção de cada tiro
        // exemplo: 0°, 30°, 60°, 90°...
        var dir1 = i * (360 / qtd);

        // cria o tiro na posição do objeto
        var tiro = instance_create_depth(x, y, depth, obj_ataque_mal);

        // define a direção do tiro
        tiro.direction = dir1;

        // define a velocidade do tiro
        tiro.speed = vel1;
    }

	bolaenergia = bolavel
}

image_angle = dir

targ_x = obj_mouse.x
targ_y = obj_mouse.y

//codigo de mover-se
var hor = clamp(targ_x - x,-1,1)
var ver = clamp(targ_y - y,-1,1)


move_and_collide(hor * mv,ver * mv, [obj_enemy_pai,obj_ponto])



if dashs <= 0 && dash = true
{
	if mv > vel
	{
		mv = vel
		sprite_index = euspr
	}else
	{
		mv = vel * 2
		sprite_index = dashspr
	}
	dashs = irandom_range(mindash,maxdash)
}

if aceleracao = true
{
	mv += 0.001
}

if temporizaini <= 0 && inigera = true
{
	instance_create_layer(choose(x + 1000,x - 1000),choose(y + 1000,y - 1000),"inimigos",ini)
	temporizaini = tempo_ini
}

if metralha = true && naotralha = false 
{
	if bolavel = controlbola
	{
		bolavel = controlbola/2
		naotralha = true
	}else
	{
		if bolavel = controlbola/2
		{
			bolavel = controlbola/4
			naotralha = true
		}else
		{
			if bolavel = controlbola/4
			{
				bolavel = controlbola/8
				naotralha = true
			}else
			{
				if bolavel = controlbola/8
				{
					bolavel = controlbola
					naotralha = true
				}
			}
		}
		
	}
}
naotralha = false