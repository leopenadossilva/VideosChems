extends Node2D
class_name Character

@export var character_name: String = ""
@export var flipped: bool = false:
	set(value):
		flipped = value
		scale.x = -1.0 if value else 1.0
