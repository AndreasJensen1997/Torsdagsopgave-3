boolean jobsDone = true;

void setup()
{
    if (isJobDone())
    {
        println("Job's done!") ;
    }
}

boolean isJobDone()
{
    return jobsDone;    
}

// jeg tilføjede ; efter vores println statement
