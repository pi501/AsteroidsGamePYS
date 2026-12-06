
class Bullet extends Floater  
{
  public Bullet(Spaceship ship)
  {
    myColor = (255);
    myCenterX = ship.getmycenterX();
    myCenterY = ship.getmycenterY();;
    myXspeed = ship.getmyxspeed();
    myYspeed = ship.getmyyspeed();
    myPointDirection = ship.getmypointdirection();
    accelerate(6);
  }
  public void show()
  {
    ellipse((float)myCenterX, (float)myCenterY, 10,10);
  }
  public void move ()   //move the floater in the current direction of travel
  {      
    //change the x and y coordinates by myXspeed and myYspeed       
    myCenterX += myXspeed;    
    myCenterY += myYspeed;     
  }
  public double getmycenterX()
  {
    return myCenterX;
  }
  public double getmycenterY()
  {
    return myCenterY;
  }
}
