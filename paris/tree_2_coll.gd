extends Node3D

@onready var area = $Area3D
@onready var label = $Label3D

func _ready():
	label.visible = false
	area.body_entered.connect(tree2_text)

func tree2_text(body):
	if body.name == "player_paris":
		label.visible = true
		
