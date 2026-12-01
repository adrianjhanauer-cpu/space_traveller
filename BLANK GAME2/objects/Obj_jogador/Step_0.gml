movev = -keyboard_check(vk_up) +keyboard_check(vk_down)
moveh = -keyboard_check(vk_left) +keyboard_check(vk_right)

hspd = spd * moveh
vspd = spd * movev

alpha = lerp(alpha,0,0.1);

if place_meeting(x+hspd,y,Obj_bloco){
	hspd=0	
}

if place_meeting(x,y+vspd,Obj_bloco){
	vspd=0	
}

y += vspd

x+= hspd

if global.vida == 0{
	morto = 1 	
}

if keyboard_check_pressed(vk_space) and morto = 0{
	instance_create_layer(x+40,y-5,"Instances",Object4)
}

if keyboard_check(vk_down){
 angulo+=1
}
if !keyboard_check(vk_down) and angulo>0{
	angulo-=1	
}

if keyboard_check(vk_up){
 angulo-=1
}
if !keyboard_check(vk_up) and angulo<0{
	angulo+=1	
}

if morto=0 and angulo>=-9 and angulo<=9{
	image_index=0	
}
if morto=0 and angulo>=10 and angulo<=19{
	image_index=1
}
if morto=0 and angulo>=20{
	image_index=2
	angulo= 20
}
if morto=0 and angulo<=-10 and angulo>=-19{
	image_index=3
}

if morto=0 and angulo<=-20{
	image_index=4
	angulo =-20
		}
		
if morto= 1{
	spd=0
	sprite_index=Spr_explosao
	angulo=false
	
}