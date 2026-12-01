alarme+=1

x-=global.velo/2

if alarme == marca {
	instance_create_layer(x+32,y+42,"Instances",Obj_project_domal)	
	alarme = 0
	marca = 125
}