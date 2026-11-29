extends Area2D

onready var timer=$Timer

func _on_kill_zone_body_entered(body):
	print("you die")
	timer.start()
	


func _on_Timer_timeout():
	get_tree().reload_current_scene()
