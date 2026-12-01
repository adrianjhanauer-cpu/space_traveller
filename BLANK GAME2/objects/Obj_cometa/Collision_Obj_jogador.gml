if global.podetomardano{
	morto=1
	global.podetomardano = false
	sprite_index=Spr_explosao
	global.vida-=1
	alarm[0] = 10
	Obj_jogador.alpha=1
}
