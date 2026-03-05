extends Node3D

var score: int = 0
var score_label


func _ready() -> void:
	score_label = $Score


func increase_score (amount: int):
	score += amount
	score_label.text = "Score: " + str(score)
