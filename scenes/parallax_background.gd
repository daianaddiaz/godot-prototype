extends ParallaxBackground


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.

var scroll_speed_y: float = 100.0

func _process(delta):
	# Mueve el fondo hacia arriba (resta al Y)
	scroll_speed_y += scroll_speed_y * delta 
