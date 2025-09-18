import java.util.ArrayList;
ArrayList  <String > Names = new ArrayList <String>();
ArrayList <Integer> Age = new ArrayList <Integer>();
ArrayList <Boolean> maleOrFemale = new ArrayList <Boolean>();

void setup() {
  // Tilføjer Navne til vores (Names) ArrayList
  Names.add ("Andreas");
  Names.add ("Sebastian");
  Names.add ("Olivia");
  // Kalder vores funktion som printer navne ud i en liste
  printList(Names);

  // Tilføjer aldre til vores (Age) ArrayList
  Age.add (28);
  Age.add (18);
  Age.add (16);
  // Kalder vores funktion som printer summen af aldre
  printSum(Age);
  printAverage(Age);

  // Tilføjer Køn til vores (maleOrFemale) ArrayList
  maleOrFemale.add (true);
  maleOrFemale.add (true);
  maleOrFemale.add (false);
}

// Funktion som printer navneliste
void printList(ArrayList <String> Names) {
  println(Names);
}

// Funktion som returnere summen af aldre
int printSum(ArrayList <Integer> Age) {
  int Sum = 0;

  for (int i = 0; i < 3; i++) {
    Sum +=  Age.get(i);
  }
  println(Sum);
  return Sum;
}

// Funktion som finder medianen af aldre
int printAverage(ArrayList <Integer> Age) {
  int Sum = 0;

  for (int i = 0; i < 3; i++) {
    Sum +=  Age.get(i);
  }
  Sum = Sum/Age.size(); // Jeg dividere med længden på array'et udenfor loopet, da det kun skal ske én gang.
  println(Sum);
  return Sum;
}
