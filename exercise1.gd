extends Node2D

@export
var dmg: float = 10.24
@export
var greeting: String = "What's up?"
@export
var color: Color = Color8(0, 255, 255)
@export
var char_name: String = "John"


var lifes: int = 3
var on_ground: bool = true


func _ready() -> void:
	print("dmg: %d" % dmg)
	print("greeting: %s" % greeting)
	print("color: %s" % color)
	print("name: %s" % char_name)
	print("lifes: %d" % lifes)
	print("on_ground: %s" % on_ground)
