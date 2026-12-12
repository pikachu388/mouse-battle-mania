if morto = true
{
	exit
}

if boss = true
{
	draw_set_font(fonte_gamer)
	
	draw_text_colour(500,20,nomeboss,c_maroon,c_black,c_maroon,c_black,1)
	draw_sprite_ext(barra_xp_vazia,1,170,40,vida_max/vida_max * 1,1,0,c_white,1)
    draw_sprite_ext(xp_bar,1,180,50,vida/vida_max * 1,1,0,c_white,1)
}