int [] Numbers = { 28, 230, 9, 310, 72};

int getRandom(int [] Numbers) {

  int index = ((int)random(Numbers.length-1));

  return Numbers[index] ;
}

void setup () {

  println (getRandom(Numbers));
  println (getRandom(Numbers));
  println (getRandom(Numbers));
}
