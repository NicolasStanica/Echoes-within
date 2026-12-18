extends Node3D

func _process(delta: float) -> void:
	var current_cam = get_viewport().get_camera_3d()
	look_at(current_cam.global_position)
