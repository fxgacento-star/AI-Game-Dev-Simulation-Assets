# Godot AI Simulation: Friction and Gravity Variance Test
extends Node

var gravity_settings = [9.8, 1.6, 24.7] # Earth, Moon, Jupiter
var friction_coeffs = {"ice": 0.05, "rubber": 0.9, "steel": 0.3}

func _ready():
    print("Initializing synthetic physics environment for reinforcement learning...")
