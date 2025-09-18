class Circle {

  int xPosition;
  int yPosition;

  Circle (int X, int Y ) {
    this.xPosition = X;
    this.yPosition = Y;
  }

  void display () {
    ellipse(xPosition, yPosition, 200, 200);
  }


  void moveCircles(int x, int y) {
    xPosition ++;
    yPosition --;
  }
}
