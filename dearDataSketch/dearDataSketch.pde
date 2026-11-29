void setup()
{
  size(600, 600);
  background(225);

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


  //initialising objects of soundShape
  //day 1
  // Nature
  sounds.add(new soundShape(55, 65));
  sounds.add(new soundShape(80, 75));
  sounds.add(new soundShape(105, 65));

  // Human activity
  sounds.add(new soundShape(135, 75));
  sounds.add(new soundShape(160, 85));
  sounds.add(new soundShape(185, 75));
  sounds.add(new soundShape(210, 57));

  // Objects
  sounds.add(new soundShape(235, 57));
  sounds.add(new soundShape(260, 65));
  sounds.add(new soundShape(285, 85));

  // Household
  sounds.add(new soundShape(315, 93));
  sounds.add(new soundShape(340, 75));

  // Transport
  sounds.add(new soundShape(375, 93));

  // Technology
  sounds.add(new soundShape(405, 65));
  sounds.add(new soundShape(430, 57));

  // Animals - no recorded sounds


  //day 2
  //nature - no recorded sounds

  //Human activity
  sounds.add(new soundShape(105, 175));
  sounds.add(new soundShape(130, 165));
  sounds.add(new soundShape(155, 175));

  //Objects
  sounds.add(new soundShape(185, 165));

  //Household
  sounds.add(new soundShape(215, 193));

  //Transport
  sounds.add(new soundShape(245, 193));

  //Technology
  sounds.add(new soundShape(275, 185));
  sounds.add(new soundShape(300, 175));
  sounds.add(new soundShape(325, 193));

  //Animals
  sounds.add(new soundShape(360, 175));
  
  
  //day 3
  //Object
  sounds.add(new soundShape(157, 265));
  
  //Household
  sounds.add(new soundShape(207, 293));
  sounds.add(new soundShape(232, 285));
  sounds.add(new soundShape(257, 275));
  
  //Transport - no recorded sounds
  
  //Technology
  sounds.add(new soundShape(340, 285));
  sounds.add(new soundShape(365, 275));
  sounds.add(new soundShape(390, 293));
  
  //Animal
  sounds.add(new soundShape(420, 275));
  
  //day 4
  //nature - no recorded sounds
  
  //human activity 
  sounds.add(new soundShape(107, 365));
  sounds.add(new soundShape(132, 365));
  sounds.add(new soundShape(157, 375));
  
  //objects
  sounds.add(new soundShape(190, 357));
  
  //household
  sounds.add(new soundShape(220, 393));
  sounds.add(new soundShape(235, 375));
  
  //transport
  sounds.add(new soundShape(270, 375));
  
  //technology
  sounds.add(new soundShape(300, 393));
  sounds.add(new soundShape(325, 365));
  
  //day 5 
  //nature - no recorded data
  
  //human acitvity
  sounds.add(new soundShape(107, 465));
  
  //objects
  sounds.add(new soundShape(140, 475));
  
  //household
  sounds.add(new soundShape(175, 485));
  
  //transport
  sounds.add(new soundShape(210, 493));
  
  //technology
  sounds.add(new soundShape(245, 457));
  sounds.add(new soundShape(270, 485));

  //animals
  sounds.add(new soundShape(305, 475));
  
  
  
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


//using arrayList to store all my soundShape objects
//an empty arrayList
ArrayList<soundShape> sounds = new ArrayList<soundShape>();


void draw ()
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

  //draws the circle for the sounds
  //loops retrieves the sound at given index and loops until each is accessed
  for (int i = 0; i < sounds.size(); i++)
  {
    sounds.get(i).display();
  }
}
