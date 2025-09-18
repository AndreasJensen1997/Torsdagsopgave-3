Circle [] CircleList = new Circle [10];


void setup () {
  size (600, 600);


  for (int i = 0; i<10; i++) {
    int x = (int)random(width);  // unique X
    int y = (int)random(height); // unique Y
    CircleList[i] = new Circle(x, y);
  }
  for (int i = 0; i < 10; i++) {
    CircleList[i].display();
  }
}


void draw () {
  background (100);
  for (int i = 0; i<10; i++) {
    CircleList[i].moveCircles(1, 1);
    CircleList[i].display();
  }
}
