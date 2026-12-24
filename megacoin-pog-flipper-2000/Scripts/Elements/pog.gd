extends RigidBody3D

#CONTACT MON, IS ON TO 1000 MAX

func _ready() -> void:
	pass # Replace with function body.

func _process(delta: float) -> void:
	pass


func _on_body_entered(body: Node) -> void:
	$SFX/AudioStreamPlayer3D.play()
	pass # Replace with function body.
