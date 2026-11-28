class soundShape {
  
  //variables
  float x;
  float y;
  float diameter;
  
  //constructor
  soundShape(float soundX, float soundY) 
  {
    x = soundX;
    y = soundY;
    diameter = 7;
  }
  
  //method to display the circles
  void display() 
  {
    fill(0);
    stroke(0);
    circle(x, y, diameter);
  }
}
