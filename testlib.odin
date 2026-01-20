package testlib

Vector2 :: struct {
    x: f32, y: f32
}

@export Vector2Add :: proc "c"(l: Vector2, r: Vector2) -> Vector2 {
    return {l.x+r.x, l.y+r.y};
}

@export add :: proc "c"(a: int, b: int) -> int {
    return a + b;
}

@export mul :: proc "c"(a: int, b: int) -> int {
    return a * b;
}
