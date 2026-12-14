extends Node3D


#animacje
#Idle
#Move
#Shoot
func play_anim(anim_name):
	if anim_name == "Shoot":
		anim_name ="Shoot_001"
	if anim_name == "Shoot_001":
		show_rifle(true)
	else:
		show_rifle(false)
	$AnimationPlayer.play(anim_name)
	
func show_rifle(show : bool):
	$Rifle.visible = show

# Called when the node enters the scene tree for the first time.
func _ready():
	play_anim("Idle")


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	pass
