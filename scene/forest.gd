extends Node2D

@onready var player = $player
@onready var cam: Camera2D = $player/Camera2D

func _ready() -> void:
	player.position = Vector2(60, 150)

	cam.enabled = true
	cam.zoom = Vector2(1, 1)
	cam.position = Vector2.ZERO

	cam.limit_enabled = true
	cam.limit_left = 0
	cam.limit_top = 0
	cam.limit_right = 977
	cam.limit_bottom = 208
