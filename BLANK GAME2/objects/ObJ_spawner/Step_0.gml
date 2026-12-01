global.velo+=0.001

relogio+= 1
relogio1+=1
relogio2+=1
relogio5+=1

if relogio == marca{
 instance_create_layer(850,choose(64,0,128,192,256,320,384),"Instances",Obj_pedra)
 relogio = 0	
 marca = choose(165,125,130,140,150)
}

if relogio1 == marca1{
 instance_create_layer(1000,choose(0,96,192,288,352 ),"Instances",Obj_pedradura)
 relogio1 = 0	
 marca1 = choose(200,300,250)
}
	
if Obj_contador.contagem>50{
	relogio3+=1
	if relogio3 == marca3{
		instance_create_layer(irandom_range(94,1088),-64,"Instances",Obj_cometa)
		relogio3=0
		marca3= choose(100,150,200)
		}
}

if Obj_contador.contagem>100{
	relogio4+=1
	if relogio4 == marca4 {
		instance_create_layer(850,choose(0,96,192,288,352),"Instances",Obj_ovini)	
		relogio4=0
		marca4= choose(150,200,250)
	}
}

if relogio5 == marca5{
	planeta = instance_create_layer(900,choose(0,96,192,288,352),"Fundo",Obj_planeta)
	planeta.sprite_index = choose(Spr_planeta80,Spr_planetas120,Spr_planetas64)
	planeta.image_index = choose(0,1,2,3)
	relogio5 = 0
	marca5 = choose(500,600,800)
}



