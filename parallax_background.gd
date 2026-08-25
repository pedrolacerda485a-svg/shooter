extends ParallaxBackground

@export var speed :=200.0

func _process(delta: float) -> void:
	scroll_base_offset.x -= speed * delta
