extends Node

var current = 0
var score = 0

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
	
var questions = {
	"Какого моба добавили в зимнем дропе 26.4?":"Мерзляк",
	"Какого цвета шерсть у лисиц, которые спавнятся в заснеженной тайге?":"Белого",
	"При каких двух условиях белый медведь в Minecraft становится враждебным по отношению к игроку?":"Если ударить его"
}

var questions2 = [
	{
		"question":"Какого моба добавили в зимнем дропе 26.4?",
		"correct":"Мерзляк",
		"incorrect1":"Белый медведь",
		"incorrect2":"Зимогор",
		"incorrect3":"Снеговик",
		"score":300,
	},
	{
		"question":"Какого цвета шерсть у лисиц, которые спавнятся в заснеженной тайге?",
		"correct":"Белого",
		"incorrect1":"Оранжевого",
		"incorrect2":"Коричневый",
		"incorrect3":"Серый",
		"score":100,
	},
	{
		
	}
]
