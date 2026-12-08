extends CanvasLayer


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$happy_birthday_text.visible = false


func _on_birthday_apear_area_body_entered(body: CharacterBody2D) -> void:
	$happy_birthday_text.visible = true
