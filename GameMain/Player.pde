class Player
{
  PVector pos;
  Player()
  {
    pos = new PVector(width/2, height/2);
  }
  
  void display()
  {
    fill(255);
    ellipse(pos.x, pos.y, 40, 40);
  }
  void move()
  {
    
  }
}
