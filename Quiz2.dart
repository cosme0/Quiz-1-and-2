void main() {
int height = 10;
int width = 5;

calculatePerimeter (height, width);

}
void calculatePerimeter(int height, int width) {
  int square = 4 * width;
  print("The perimeter of the square: $square");
  int rectangle = 2 * (height + width);
  print("The perimeter of the rectangle: $rectangle");

}