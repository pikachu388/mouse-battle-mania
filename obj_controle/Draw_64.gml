if global.pontos >= 0
{
draw_set_font(fonte_gamer)

draw_text_transformed_colour(20,30,global.pontos,1,1,0,c_yellow,c_yellow,c_yellow,c_yellow,1)

draw_text_transformed_colour(20,10,global.vida,1,1,0,c_red,c_red,c_red,c_red,1)

draw_text_transformed_colour(20,50,global.wave,1,1,0,c_maroon,c_maroon,c_maroon,c_maroon,1)

draw_text_transformed_colour(20,110,room,1,1,0,c_aqua,c_aqua,c_aqua,c_aqua,1)
}