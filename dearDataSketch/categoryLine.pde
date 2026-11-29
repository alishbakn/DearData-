class categoryLine
{
  //variables
  float startX;
  float endX;
  color lineColour;

  //new variable so I can create more lines at a different vertical position
  float startY;


  //constructor
  categoryLine(float x1, float x2, float y, color c)
  {
    startX = x1;
    endX =x2;
    startY = y;
    lineColour = c;
  }


  //method to draw the 3 lines
  void display()
  {
    stroke(lineColour);
    strokeWeight(2);

    line(startX, startY, endX, startY);
    line(startX, startY + 18, endX, startY + 18);
    line(startX, startY + 36, endX, startY + 36);


    //line(startX, 57, endX, 57);
    //line(startX, 75, endX, 75);
    //line(startX, 93, endX, 93);
  }
}
