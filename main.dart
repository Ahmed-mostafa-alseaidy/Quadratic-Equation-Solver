import 'dart:math';

void main() {
  //ax+bx2+c
  double a = 1;
  double b = 9;
  double c = 20;
  double x1 = 0;
  double x2 = 0;
  double delta = b * b - 4 * a * c;
  if (delta < 0) {
    print('unsolved');
  } else if (delta == 0) {
    x1 = -b / 2 * a;
    print('x1 (one root)');
  } else {
    x1 = (-b - sqrt(delta)) / 2 * a;
    x2 = (-b + sqrt(delta) )/ 2 * a;
    print('x1 :$x1 x2:$x2');
  }
}
