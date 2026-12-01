y = room_height/2
x = room_width/2

if global.vida= 0 {
	sprite_index=Spr_morto
	morto=1
	if keyboard_check(ord("R")){
		room_restart()	
	}
	
}

