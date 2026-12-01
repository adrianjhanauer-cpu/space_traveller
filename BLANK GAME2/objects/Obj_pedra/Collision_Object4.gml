sprite_index= Spr_explosao
instance_destroy(other)

morto=1

for (i=0; i<7; i++)
{
queb = instance_create_layer(x+32,y+32,"Instances",ObJ_quebrado)
queb.sprite_index = Sprite7
queb.image_index = i
queb.direction = irandom_range(0,359)
queb.speed = irandom_range(5,10)
}
