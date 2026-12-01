//creating a page option for more data entries
int currentPage = 1;
int totalPages = 3;

void setup()
{
  size(600, 600);

  // Initialising objects of categoryLine - Day 1

  nature1 = new categoryLine(42, 120, 57, #97BF7D, true);
  humanActivity1 = new categoryLine(120, 220, 57, #F04682, true);
  objects1 = new categoryLine(220, 300, 57, #F2C83B, true);
  household1 = new categoryLine(300, 360, 57, #C24EE3, true);
  transport1 = new categoryLine(360, 390, 57, #F78132, true);
  technology1 = new categoryLine(390, 450, 57, #394BBC, true);
  animals1 = new categoryLine(450, 490, 57, #62BEFA, false);

  // Initialising objects of categoryLine - Day 2

  nature2 = new categoryLine(42, 92, 157, #97BF7D, false);
  humanActivity2 = new categoryLine(92, 170, 157, #F04682, true);
  objects2 = new categoryLine(170, 200, 157, #F2C83B, true);
  household2 = new categoryLine(200, 230, 157, #C24EE3, true);
  transport2 = new categoryLine(230, 260, 157, #F78132, true);
  technology2 = new categoryLine(260, 345, 157, #394BBC, true);
  animals2 = new categoryLine(345, 490, 157, #62BEFA, true);


  // Initialising objects of categoryLine - Day 3

  nature3 = new categoryLine(42, 92, 257, #97BF7D, false);
  humanActivity3 = new categoryLine(92, 142, 257, #F04682, false);
  objects3 = new categoryLine(142, 192, 257, #F2C83B, true);
  household3 = new categoryLine(192, 275, 257, #C24EE3, true);
  transport3 = new categoryLine(275, 325, 257, #F78132, false);
  technology3 = new categoryLine(325, 405, 257, #394BBC, true);
  animals3 = new categoryLine(405, 490, 257, #62BEFA, true);

  // Initialising objects of categoryLine - Day 4

  nature4 = new categoryLine(42, 92, 357, #97BF7D, false);
  humanActivity4 = new categoryLine(92, 175, 357, #F04682, true);
  objects4 = new categoryLine(175, 205, 357, #F2C83B, true);
  household4 = new categoryLine(205, 255, 357, #C24EE3, true);
  transport4 = new categoryLine(255, 285, 357, #F78132, true);
  technology4 = new categoryLine(285, 345, 357, #394BBC, true);
  animals4 = new categoryLine(345, 490, 357, #62BEFA, false);

  // Initialising objects of categoryLine - Day 5

  nature5 = new categoryLine(42, 92, 457, #97BF7D, false);
  humanActivity5 = new categoryLine(92, 125, 457, #F04682, true);
  objects5 = new categoryLine(125, 160, 457, #F2C83B, true);
  household5 = new categoryLine(160, 195, 457, #C24EE3, true);
  transport5 = new categoryLine(195, 230, 457, #F78132, true);
  technology5 = new categoryLine(230, 290, 457, #394BBC, true);
  animals5 = new categoryLine(290, 490, 457, #62BEFA, true);

  //day 6 (page 2)
  nature6 = new categoryLine(42, 120, 57, #97BF7D, true);
  humanActivity6 = new categoryLine(120, 200, 57, #F04682, true);
  objects6 = new categoryLine(200, 230, 57, #F2C83B, true);
  household6 = new categoryLine(230, 280, 57, #C24EE3, false);
  transport6 = new categoryLine(280, 330, 57, #F78132, false);
  technology6 = new categoryLine(330, 380, 57, #394BBC, false);
  animals6 = new categoryLine(380, 490, 57, #62BEFA, true);

  //day 7 (page 2)
  nature7 = new categoryLine(42, 92, 157, #97BF7D, false);
  humanActivity7 = new categoryLine(92, 220, 157, #F04682, true);
  objects7 = new categoryLine(220, 300, 157, #F2C83B, true);
  household7 = new categoryLine(300, 350, 157, #C24EE3, false);
  transport7 = new categoryLine(350, 405, 157, #F78132, true);
  technology7 = new categoryLine(405, 460, 157, #394BBC, true);
  animals7 = new categoryLine(460, 490, 157, #62BEFA, false);

  //day 8 (page 2)
  nature8 = new categoryLine(42, 92, 257, #97BF7D, false);
  humanActivity8 = new categoryLine(92, 142, 257, #F04682, false);
  objects8 = new categoryLine(142, 192, 257, #F2C83B, false);
  household8 = new categoryLine(192, 270, 257, #C24EE3, true);
  transport8 = new categoryLine(270, 320, 257, #F78132, false);
  technology8 = new categoryLine(320, 350, 257, #394BBC, true);
  animals8 = new categoryLine(350, 490, 257, #62BEFA, false);

  //day 9 (page 2)
  nature9 = new categoryLine(42, 92, 357, #97BF7D, false);
  humanActivity9 = new categoryLine(92, 225, 357, #F04682, true);
  objects9 = new categoryLine(225, 255, 357, #F2C83B, true);
  household9 = new categoryLine(255, 290, 357, #C24EE3, false);
  transport9 = new categoryLine(290, 320, 357, #F78132, true);
  technology9 = new categoryLine(320, 350, 357, #394BBC, true);
  animals9 = new categoryLine(350, 490, 357, #62BEFA, false);

  //day 10 (page 2)
  nature10 = new categoryLine(42, 92, 457, #97BF7D, false);
  humanActivity10 = new categoryLine(92, 142, 457, #F04682, false);
  objects10 = new categoryLine(142, 192, 457, #F2C83B, false);
  household10 = new categoryLine(192, 245, 457, #C24EE3, true);
  transport10 = new categoryLine(245, 295, 457, #F78132, true);
  technology10 = new categoryLine(295, 350, 457, #394BBC, true);
  animals10 = new categoryLine(350, 490, 457, #62BEFA, true);


  //day 11 (page 3)
  nature11 = new categoryLine(42, 70, 57, #97BF7D, true);
  humanActivity11 = new categoryLine(70, 120, 57, #F04682, false);
  objects11 = new categoryLine(120, 150, 57, #F2C83B, true);
  household11 = new categoryLine(150, 200, 57, #C24EE3, false);
  transport11 = new categoryLine(200, 230, 57, #F78132, true);
  technology11 = new categoryLine(230, 260, 57, #394BBC, true);
  animals11 = new categoryLine(260, 490, 57, #62BEFA, true);

  //day 12 (page 3)
  nature12 = new categoryLine(42, 92, 157, #97BF7D, false);
  humanActivity12 = new categoryLine(92, 122, 157, #F04682, true);
  objects12 = new categoryLine(122, 172, 157, #F2C83B, false);
  household12 = new categoryLine(172, 222, 157, #C24EE3, false);
  transport12 = new categoryLine(222, 310, 157, #F78132, true);
  technology12 = new categoryLine(310, 360, 157, #394BBC, false);
  animals12 = new categoryLine(360, 490, 157, #62BEFA, false);


  //initialising objects of soundShape
  //day 1
  // Nature
  soundsPage1.add(new soundShape(55, 65));
  soundsPage1.add(new soundShape(80, 75));
  soundsPage1.add(new soundShape(105, 65));

  // Human activity
  soundsPage1.add(new soundShape(135, 75));
  soundsPage1.add(new soundShape(160, 85));
  soundsPage1.add(new soundShape(185, 75));
  soundsPage1.add(new soundShape(210, 57));

  // Objects
  soundsPage1.add(new soundShape(235, 57));
  soundsPage1.add(new soundShape(260, 65));
  soundsPage1.add(new soundShape(285, 85));

  // Household
  soundsPage1.add(new soundShape(315, 93));
  soundsPage1.add(new soundShape(340, 75));

  // Transport
  soundsPage1.add(new soundShape(375, 93));

  // Technology
  soundsPage1.add(new soundShape(405, 65));
  soundsPage1.add(new soundShape(430, 57));

  // Animals - no recorded sounds


  //day 2
  //nature - no recorded sounds

  //Human activity
  soundsPage1.add(new soundShape(105, 175));
  soundsPage1.add(new soundShape(130, 165));
  soundsPage1.add(new soundShape(155, 175));

  //Objects
  soundsPage1.add(new soundShape(185, 165));

  //Household
  soundsPage1.add(new soundShape(215, 193));

  //Transport
  soundsPage1.add(new soundShape(245, 193));

  //Technology
  soundsPage1.add(new soundShape(275, 185));
  soundsPage1.add(new soundShape(300, 175));
  soundsPage1.add(new soundShape(325, 193));

  //Animals
  soundsPage1.add(new soundShape(360, 175));


  //day 3
  //Object
  soundsPage1.add(new soundShape(157, 265));

  //Household
  soundsPage1.add(new soundShape(207, 293));
  soundsPage1.add(new soundShape(232, 285));
  soundsPage1.add(new soundShape(257, 275));

  //Transport - no recorded sounds

  //Technology
  soundsPage1.add(new soundShape(340, 285));
  soundsPage1.add(new soundShape(365, 275));
  soundsPage1.add(new soundShape(390, 293));

  //Animal
  soundsPage1.add(new soundShape(420, 275));

  //day 4
  //nature - no recorded sounds

  //human activity
  soundsPage1.add(new soundShape(107, 365));
  soundsPage1.add(new soundShape(132, 365));
  soundsPage1.add(new soundShape(157, 375));

  //objects
  soundsPage1.add(new soundShape(190, 357));

  //household
  soundsPage1.add(new soundShape(220, 393));
  soundsPage1.add(new soundShape(235, 375));

  //transport
  soundsPage1.add(new soundShape(270, 375));

  //technology
  soundsPage1.add(new soundShape(300, 393));
  soundsPage1.add(new soundShape(325, 365));

  //day 5
  //nature - no recorded data

  //human acitvity
  soundsPage1.add(new soundShape(107, 465));

  //objects
  soundsPage1.add(new soundShape(140, 475));

  //household
  soundsPage1.add(new soundShape(175, 485));

  //transport
  soundsPage1.add(new soundShape(210, 493));

  //technology
  soundsPage1.add(new soundShape(245, 457));
  soundsPage1.add(new soundShape(270, 485));

  //animals
  soundsPage1.add(new soundShape(305, 475));


  //page 2 - nature
  soundsPage2.add(new soundShape(55, 75));
  soundsPage2.add(new soundShape(80, 75));
  soundsPage2.add(new soundShape(105, 75));

  //human activity
  soundsPage2.add(new soundShape(135, 57));
  soundsPage2.add(new soundShape(160, 93));
  soundsPage2.add(new soundShape(185, 85));

  //objects
  soundsPage2.add(new soundShape(215, 75));

  //animals
  soundsPage2.add(new soundShape(395, 65));
  soundsPage2.add(new soundShape(420, 85));


  //day 8
  //nature - no recorded activities

  //human activity
  soundsPage2.add(new soundShape(107, 185));
  soundsPage2.add(new soundShape(132, 185));
  soundsPage2.add(new soundShape(157, 185));
  soundsPage2.add(new soundShape(182, 165));
  soundsPage2.add(new soundShape(207, 193));

  //objects
  soundsPage2.add(new soundShape(235, 165));
  soundsPage2.add(new soundShape(260, 157));
  soundsPage2.add(new soundShape(285, 157));

  //household - no recorded data

  //transport
  soundsPage2.add(new soundShape(365, 193));
  soundsPage2.add(new soundShape(390, 175));

  //technology
  soundsPage2.add(new soundShape(420, 157));
  soundsPage2.add(new soundShape(445, 175));

  //day 8
  //nature - no recorded data

  //human activity - no recorded data

  //objects - no recorded data

  //household
  soundsPage2.add(new soundShape(207, 265));
  soundsPage2.add(new soundShape(232, 265));
  soundsPage2.add(new soundShape(257, 257));

  //transport - no recorded data

  //tecnhology
  soundsPage2.add(new soundShape(335, 275));

  //animal
  soundsPage2.add(new soundShape(365, 265));

  //day 9
  //nature - no recorded activities

  //human activity
  soundsPage2.add(new soundShape(107, 385));
  soundsPage2.add(new soundShape(132, 393));
  soundsPage2.add(new soundShape(157, 375));
  soundsPage2.add(new soundShape(182, 375));
  soundsPage2.add(new soundShape(207, 357));


  //objects
  soundsPage2.add(new soundShape(240, 375));

  //household - no recorded activities

  //transport
  soundsPage2.add(new soundShape(305, 365));

  //technology
  soundsPage2.add(new soundShape(335, 375));

  //animals - no recorded data

  //day 10
  //nature - no recorded data

  //human activity - no recorded data

  //objects - no recorded data

  //household
  soundsPage2.add(new soundShape(207, 475));
  soundsPage2.add(new soundShape(232, 465));

  //transport
  soundsPage2.add(new soundShape(260, 493));
  soundsPage2.add(new soundShape(285, 485));


  //technology
  soundsPage2.add(new soundShape(310, 457));
  soundsPage2.add(new soundShape(335, 475));

  //animals
  soundsPage2.add(new soundShape(365, 485));

  //day 11 (page 3)
  //nature
  soundsPage3.add(new soundShape(57, 65));

  //human activity - no data recorded

  //objects
  soundsPage3.add(new soundShape(135, 75));

  //household - no data recorded

  //transport
  soundsPage3.add(new soundShape(215, 75));

  //technology
  soundsPage3.add(new soundShape(245, 85));

  //animals
  soundsPage3.add(new soundShape(275, 85));
  soundsPage3.add(new soundShape(300, 85));

  //day 12

  //nature - no data recorded

  //human activity
  soundsPage3.add(new soundShape(107, 175));

  //objects - no data recorded

  //household - no data recorded

  //transport
  soundsPage3.add(new soundShape(245, 193));
  soundsPage3.add(new soundShape(270, 175));
  soundsPage3.add(new soundShape(295, 185));

  //technology - no data recorded


  //animals - no data recorded
}

//declaring my objects for categoryLine
categoryLine nature1;
categoryLine humanActivity1;
categoryLine objects1;
categoryLine household1;
categoryLine transport1;
categoryLine technology1;
categoryLine animals1;

categoryLine nature2;
categoryLine humanActivity2;
categoryLine objects2;
categoryLine household2;
categoryLine transport2;
categoryLine technology2;
categoryLine animals2;

categoryLine nature3;
categoryLine humanActivity3;
categoryLine objects3;
categoryLine household3;
categoryLine transport3;
categoryLine technology3;
categoryLine animals3;

categoryLine nature4;
categoryLine humanActivity4;
categoryLine objects4;
categoryLine household4;
categoryLine transport4;
categoryLine technology4;
categoryLine animals4;

categoryLine nature5;
categoryLine humanActivity5;
categoryLine objects5;
categoryLine household5;
categoryLine transport5;
categoryLine technology5;
categoryLine animals5;

categoryLine nature6;
categoryLine humanActivity6;
categoryLine objects6;
categoryLine household6;
categoryLine transport6;
categoryLine technology6;
categoryLine animals6;

categoryLine nature7;
categoryLine humanActivity7;
categoryLine objects7;
categoryLine household7;
categoryLine transport7;
categoryLine technology7;
categoryLine animals7;

categoryLine nature8;
categoryLine humanActivity8;
categoryLine objects8;
categoryLine household8;
categoryLine transport8;
categoryLine technology8;
categoryLine animals8;

categoryLine nature9;
categoryLine humanActivity9;
categoryLine objects9;
categoryLine household9;
categoryLine transport9;
categoryLine technology9;
categoryLine animals9;

categoryLine nature10;
categoryLine humanActivity10;
categoryLine objects10;
categoryLine household10;
categoryLine transport10;
categoryLine technology10;
categoryLine animals10;

categoryLine nature11;
categoryLine humanActivity11;
categoryLine objects11;
categoryLine household11;
categoryLine transport11;
categoryLine technology11;
categoryLine animals11;

categoryLine nature12;
categoryLine humanActivity12;
categoryLine objects12;
categoryLine household12;
categoryLine transport12;
categoryLine technology12;
categoryLine animals12;


//using arrayList to store all my soundShape objects
//an empty arrayList

//page 1, days 1-5
ArrayList<soundShape> soundsPage1 = new ArrayList<soundShape>();

//page 2 - days 6-10
ArrayList<soundShape> soundsPage2 = new ArrayList<soundShape>();

//page 3
ArrayList<soundShape> soundsPage3 = new ArrayList<soundShape>();

void draw ()
{
  background(255);

  if (currentPage == 1) {
    page1();
  } else if (currentPage == 2) {
    page2();
  } else if (currentPage == 3) {
    page3();
  }
  displayButtons();
}

void page1()
{
  //draws the lines for each category
  //day 1
  nature1.display();
  humanActivity1.display();
  objects1.display();
  household1.display();
  transport1.display();
  technology1.display();
  animals1.display();

  //day 2
  nature2.display();
  humanActivity2.display();
  objects2.display();
  household2.display();
  transport2.display();
  technology2.display();
  animals2.display();

  //day 3
  nature3.display();
  humanActivity3.display();
  objects3.display();
  household3.display();
  transport3.display();
  technology3.display();
  animals3.display();

  //day 4
  nature4.display();
  humanActivity4.display();
  objects4.display();
  household4.display();
  transport4.display();
  technology4.display();
  animals4.display();

  //day 5
  nature5.display();
  humanActivity5.display();
  objects5.display();
  household5.display();
  transport5.display();
  technology5.display();
  animals5.display();

  //adding dates to each day
  dayLabel(1, "19 Oct", 67);
  dayLabel(2, "20 Oct", 167);
  dayLabel(3, "21 Oct", 267);
  dayLabel(4, "22 Oct", 367);
  dayLabel(5, "23 Oct", 467);


  //draws the circle for the sounds
  //loops retrieves the sound at given index and loops until each is accessed
  for (int i = 0; i < soundsPage1.size(); i++)
  {
    soundsPage1.get(i).display();
  }
}

void page2()
{
  //day 6
  nature6.display();
  humanActivity6.display();
  objects6.display();
  household6.display();
  transport6.display();
  technology6.display();
  animals6.display();

  //day 7
  nature7.display();
  humanActivity7.display();
  objects7.display();
  household7.display();
  transport7.display();
  technology7.display();
  animals7.display();

  //day 8
  nature8.display();
  humanActivity8.display();
  objects8.display();
  household8.display();
  transport8.display();
  technology8.display();
  animals8.display();

  //day 9
  nature9.display();
  humanActivity9.display();
  objects9.display();
  household9.display();
  transport9.display();
  technology9.display();
  animals9.display();


  //day 10
  nature10.display();
  humanActivity10.display();
  objects10.display();
  household10.display();
  transport10.display();
  technology10.display();
  animals10.display();

  //adding dates to each day
  dayLabel(6, "2 Nov", 67);
  dayLabel(7, "3 Nov", 167);
  dayLabel(8, "4 Nov", 267);
  dayLabel(8, "5 Nov", 367);
  dayLabel(10, "6 Nov", 467);


  for (int i = 0; i < soundsPage2.size(); i++) {
    soundsPage2.get(i).display();
  }
}

void page3()
{
  //day 11
  nature11.display();
  humanActivity11.display();
  objects11.display();
  household11.display();
  transport11.display();
  technology11.display();
  animals11.display();

  //day 12
  nature12.display();
  humanActivity12.display();
  objects12.display();
  household12.display();
  transport12.display();
  technology12.display();
  animals12.display();

  //adding dates to each day
  dayLabel(11, "9 Nov", 67);
  dayLabel(12, "10 Nov", 167);


  for (int i = 0; i < soundsPage3.size(); i++)
  {
    soundsPage3.get(i).display();
  }
}

void displayButtons()
{
  // Previous button
  fill(255);
  stroke(0);
  strokeWeight(1);
  rect(40, 540, 100, 30, 5);

  // Next button
  rect(460, 540, 100, 30, 5);

  // Button text
  fill(0);
  textSize(12);
  textAlign(CENTER, CENTER);

  text("Previous", 90, 555);
  text("Next", 510, 555);

  // Page number
  text("Page " + currentPage, 300, 555);
}

void mousePressed()
{
  //Previous button
  if (mouseX >= 40 && mouseX <= 140 &&
    mouseY >= 540 && mouseY <= 570) {

    if (currentPage > 1) {
      currentPage--;
    }
  }

  // Next button
  if (mouseX >= 460 && mouseX <= 560 &&
    mouseY >= 540 && mouseY <= 570) {

    if (currentPage < totalPages) {
      currentPage++;
    }
  }
}

//adding labels to each data group (each row)
void dayLabel(int day, String date, float y)
{
  fill(0);
  textAlign(CENTER, CENTER);

  textSize(12);
  text("Day " + day, 545, y);

  fill(100);
  textSize(10);
  text(date, 545, y + 15);
}
