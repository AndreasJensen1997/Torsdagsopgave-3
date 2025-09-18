int [][] board = new int [8][8];

void setup () {
  size (600, 600);

  for (int vandret = 0; vandret < board.length; vandret++) {
    for (int lodret = 0; lodret <  board[vandret].length; lodret++) {

      if ( (vandret + lodret) % 2 == 0) {
        board [vandret][lodret] = 0;
      } else {
        board [vandret][lodret] = 1;
      }

      print(board[vandret][lodret]);
    }
    println();
  }
}

void draw() {

  for (int vandret = 0; vandret < board.length; vandret++) {
    for (int lodret = 0; lodret <  board[vandret].length; lodret++) {

      if (board [vandret][lodret] == 1) {
        fill (0);
      } else {
        fill(255);
      }
    
    rect(vandret * 40, lodret * 40, 40, 40);
    }
  }
}
