//sketch
Player player;
void setup()
{
  size(800,800); 
  player = new Player();
  
}

void draw()
{
  player.display();
  player.move();
}
