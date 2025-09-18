void printPartOfWord(String word, int beginIndex, int stopIndex) { // Funktion som printer ord fra givet start og stop position

  if (beginIndex > word.length() || beginIndex < 0 || stopIndex > word.length() || stopIndex < 0 ) {
    println("string too short!");
  } else {

    println (word.substring( beginIndex, stopIndex)); // Vi giver vores funktion et sted den skal starte og slutte med at printe bogstaver
  }
}


void printLastFour(String word) { // Funktion som printer de sidste 4 ord i en givet string 
  println (word.substring(word.length() -4) ); // Vi fortæller vores funktion at den skal starte ved det sidste ord "length" minus fire. Vi giver kun én index, så den kører til slut automatisk
}


void setup () {

  printPartOfWord("københavn", 0, 9);

  printLastFour("Business");
}
