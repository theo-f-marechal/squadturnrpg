extends Control

var maxTerrainSizeLeft : int = 15
var maxTerrainSizeRight : int = 15

@export var TerrainSizeLeft : int = 6
@export var TerrainSizeRight : int = 6

#@onready var leftTerrain = %LeftTerrain
#@onready var rightTerrain = %RightTerrain

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	pass
