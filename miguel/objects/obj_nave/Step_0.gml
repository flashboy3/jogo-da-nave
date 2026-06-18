

if keyboard_check(ord("W")){
	speed = 6
}else{ speed = 0;
	}
if keyboard_check(ord("A")){
	direction+=6
}
if keyboard_check(ord("D")){
	
direction  -=6
}

image_angle = direction;
move_wrap(true,true,0);




 