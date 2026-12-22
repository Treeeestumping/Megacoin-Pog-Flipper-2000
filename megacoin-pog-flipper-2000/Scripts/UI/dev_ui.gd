extends Control

var time = 0
var john_pork_is_calling = false
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	$FPS.text = "FPS: " + str(Engine.get_frames_per_second())
	time += delta
	
	$Time_Running.text = "Time ran: " + str(round(time))
	$John.text = "john_pork_is_calling: " + str(john_pork_is_calling)
	
