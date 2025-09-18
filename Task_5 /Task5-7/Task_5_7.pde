boolean jobsDone = true;


void setup()
{
  int myArray[] = { 1, 2, 3, 4, 5, 6, 7, 8, 9 };
  println(getSumOfElementsInArray(myArray));

  if (isJobDone())
  {
    println("Job's done!");
  }
}
int getSumOfElementsInArray(int[] arr)
{
int sum = 0;
  for (int i = 0; i < arr.length; i++)
  {
    sum += arr[i];
  }
  return sum;
}

boolean isJobDone()
{
  return jobsDone;
}


// jeg erklærede sum til 0 inden loopet. Derefter fjernede jeg "int" foran sum, så jeg ikke erklære flere gange. 
