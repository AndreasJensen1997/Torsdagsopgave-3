boolean jobsDone = true;

void setup()
{
    
    println(getRandomNumber(0, 10));
    
    if (isJobDone())
    {
        println("Job's done!");   
    }
}

boolean isJobDone()
{
    return jobsDone;    
}

int getRandomNumber(int min, int max) 
{
    return (int)random(min, max);
}


// jeg brugte typecasting til at ændre vores random værdi fra en float til en int
