extends Node2D

# هاد الكود هو الي بخليني انتقل على المرحلة الاولى من خلال ضغطي عليه
# تم تعديل الدالة لتتوافق مع Godot 4
func _on_start_play_pressed():
	# الدالة الجديدة في Godot 4 هي change_scene_to_file
	get_tree().change_scene_to_file("res://level1.tscn")
	pass # Replace with function body.

# هاد الكود عشان يتفعل الاخراج في العبةانا هان اعطيتو امر اذا ضغطت على هاد الزر طلعني من العبة خلص هو بوقف
# هذا الجزء صحيح ولا يحتاج لتعديل في Godot 4
func _on_quite_pressed():
	get_tree().quit()
	pass # Replace with function body.
