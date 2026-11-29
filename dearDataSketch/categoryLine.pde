//edit the class so that if that category has no sounds - dashed lines
class categoryLine {

  //variable
  float startX;
  float endX;
  float startY;

  //new variable so I can create more lines at a different vertical position
  color lineColour;

  //new variable to determine is there is any sounds for that category
  boolean hasSounds;

  //constructor
  categoryLine(float x1, float x2, float y, color c, boolean sounds) {
    startX = x1;
    endX = x2;
    startY = y;
    lineColour = c;
    hasSounds = sounds;
  }

  //method to draw the 3 lines
  void display() {
    stroke(lineColour);
    strokeWeight(2);

    if (hasSounds == true) {
      line(startX, startY, endX, startY);
      line(startX, startY + 18, endX, startY + 18);
      line(startX, startY + 36, endX, startY + 36);
    } else {
      dashedLine(startY);
      dashedLine(startY + 18);
      dashedLine(startY + 36);
    }
  }

  //to draw the dashed lines
  void dashedLine(float y) {
    for (float x = startX; x < endX; x += 10) {
      line(x, y, min(x + 5, endX), y);
    }
  }
}
