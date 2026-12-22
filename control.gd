extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _good_answer(node) -> void:
	$Panel2.visible = false
	if node.text == Quiz.questions2[Quiz.current]["correct"]:
		Quiz.score += Quiz.questions2[Quiz.current]["score"]
	$Panel/Label.text = "Снежинок:" + str(Quiz.score)

func _mobs_300(node) -> void:
	$Panel2.visible = true
	Quiz.current = node.get_meta("quizmobs300",0)
	$Panel2/Label.text = Quiz.questions2[Quiz.current]["question"]
	$Panel2/Button3.text = Quiz.questions2[Quiz.current]["correct"]
	$Panel2/Button.text = Quiz.questions2[Quiz.current]["incorrect1"]
	$Panel2/Button2.text = Quiz.questions2[Quiz.current]["incorrect2"]
	$Panel2/Button4.text = Quiz.questions2[Quiz.current]["incorrect3"]
