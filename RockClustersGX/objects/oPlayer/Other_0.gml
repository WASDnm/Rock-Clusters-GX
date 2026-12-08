if (y > 180) {
	audio_play_sound(sfxHurt,0,false);
	if (global.money >= 1.20) global.money -= 1.20;
	global.hp -= 1;
x = start_x;
y = start_y;
Xv = 0;
Yv = 0;
}