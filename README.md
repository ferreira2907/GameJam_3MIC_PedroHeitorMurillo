# The Forgotten Door

A small 2D pixel-art platformer made in [Godot](https://godotengine.org) with GDScript, built by a team of three for a school Game Jam at FIAP School in 2026.

## Controls

| Action | Keys |
| --- | --- |
| Move | `A` / `D` or `←` / `→` |
| Jump | `Space`, `W` or `↑` |

## What is implemented

- Player movement with gravity, jumping, and idle, walk and jump animations
- A camera that follows the player and stops at the level edges
- Level transitions through an end-of-level trigger

## Running the game

1. Install Godot 4.6 or later.
2. Clone this repository.
3. In Godot, choose **Import**, select `project.godot`, and press **F5**.

## Project structure

```
assets/    sprites and backgrounds
entities/  player and end-of-level scenes
scene/     levels
scripts/   player logic
tiles/     tile sets
```
