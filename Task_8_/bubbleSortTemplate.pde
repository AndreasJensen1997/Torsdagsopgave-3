import java.util.Arrays;           // import af utility class
int [] Numbers = new int [100];   // erklære array med x antal elementer


void bubbleSort(int[] Numbers) {    // Bubble sort funktion
  boolean swappedSomething = true;  // vi sætter vores boolean til true så vores while loop kører

  while (swappedSomething) {
    swappedSomething = false;   // vi sætter vores boolean til false når loop starter. Det gør vi så loopet stopper når intet bliver swapped.

    for (int i = 0; i < Numbers.length - 1; i++) {
      if (Numbers[i] > Numbers[i + 1]) {    // vores kode tjekker om nr på [i] er større end [i+1].
        // swap                             // Hvis ja, køres vores kode som "swapper"
        int temp = Numbers[i];
        Numbers[i] = Numbers[i + 1];
        Numbers[i + 1] = temp;

        swappedSomething = true;   //  Hvis "swap" kode blev kørt, sættes boolean til 'true' for at gentage loop. Hvis intet blev "swapped" forbliver boolean 'false' og ender loop
      }
    }
  }
}

void setup () {
  for (int i=0; i< Numbers.length; i++) {   // Fylder array

    Numbers[i] = (int)random(1000);
  }

  println("Vores array usorteret: " + Arrays.toString(Numbers));   // printer usorteret array
  println();                                                       // printer mellem mellem de 2 arrays
  bubbleSort(Numbers);                                             // Funktion som bruger bubble sort til at sortere vores array
  println("Vores array sorteret: " + Arrays.toString(Numbers));    // printer sorteret array
}
