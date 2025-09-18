boolean jobsDone = true;

void setup()
{
  println(isValueGreaterThanThreshold(10, 5));
  println(isValueGreaterThanThreshold(4, 8));

  if (isJobDone())
  {
    println("Job's done!");
  }
}

boolean isValueGreaterThanThreshold(int value, int threshold)
{
  if (value > threshold)
  {
    return true;
  } else {
    return false;
  }
}

boolean isJobDone()
{
  return jobsDone;
}

// jeg tilføjede ind else funktion som sætter vore boolean til false, hvis kravene ikke var opfyldte.
