if (attackable == 1) {
	instance_destroy();
} else {
	if (standable != 1) {
	image_xscale -= 0.1;
	image_yscale -= 0.1;
	} else {
		image_xscale -= 0.2;
		image_yscale -= 0.2;
	}
}