shader_type canvas_item;

uniform float offset;

void vertex() {
	// Called for every vertex the material is visible on.
}

void fragment() {
	COLOR.r += offset;
	COLOR.g += offset;
	COLOR.b += offset;
}

//void light() {
//	// Called for every pixel for every light affecting the CanvasItem.
//	// Uncomment to replace the default light processing function with this one.
//}
