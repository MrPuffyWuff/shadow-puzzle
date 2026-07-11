extends Node


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.

func switch_scene_file(file_name : String):
	get_tree().change_scene_to_file(file_name)
