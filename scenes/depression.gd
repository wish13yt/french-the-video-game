extends Node2D

func waiting():
	await get_tree().create_timer(3).timeout

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	waiting()
	get_tree().change_scene_to_file("res://scenes/choice.tscn")


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
