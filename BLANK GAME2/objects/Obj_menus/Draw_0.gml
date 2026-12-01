draw_self()
draw_set_halign(fa_center);
draw_set_valign(fa_middle);


if morto= 1{
	draw_text(x,y-30,"Voce viajou " + string(floor(Obj_contador.contagem)) + " anos luz!" )	
	
	draw_text(x,y+30,"Precione R para tentar de novo")	
	
}

draw_set_halign(fa_left);
draw_set_valign(fa_top);