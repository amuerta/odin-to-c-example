#include <stdio.h>
#include "testlib.h"


int main(void) {
    printf("%i\n", add(3,3));
    printf("%i\n", mul(3,3));
    Vector2 l = {1,1};
    Vector2 r = {2,2};
    Vector2 t = Vector2Add(l,r);
    printf("[%f, %f]\n", t.x, t.y);
}
