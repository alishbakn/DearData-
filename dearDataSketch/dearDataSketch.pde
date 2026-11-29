void setup()
{
  size(600, 600);
  background(225);

  // Initialising objects of categoryLine - Day 1

  nature1 = new categoryLine(42, 120, 57, #97BF7D);
  humanActivity1 = new categoryLine(120, 220, 57, #F04682);
  objects1 = new categoryLine(220, 300, 57, #F2C83B);
  household1 = new categoryLine(300, 360, 57, #C24EE3);
  transport1 = new categoryLine(360, 390, 57, #F78132);
  technology1 = new categoryLine(390, 450, 57, #394BBC);
  animals1 = new categoryLine(450, 490, 57, #62BEFA);

  // Initialising objects of categoryLine - Day 2

  nature2 = new categoryLine(42, 92, 157, #97BF7D);
  humanActivity2 = new categoryLine(92, 170, 157, #F04682);
  objects2 = new categoryLine(170, 200, 157, #F2C83B);
  household2 = new categoryLine(200, 230, 157, #C24EE3);
  transport2 = new categoryLine(230, 260, 157, #F78132);
  technology2 = new categoryLine(260, 345, 157, #394BBC);
  animals2 = new categoryLine(345, 490, 157, #62BEFA);


  // Initialising objects of categoryLine - Day 3

  nature3 = new categoryLine(42, 92, 257, #97BF7D);
  humanActivity3 = new categoryLine(92, 142, 257, #F04682);
  objects3 = new categoryLine(142, 192, 257, #F2C83B);
  household3 = new categoryLine(192, 275, 257, #C24EE3);
  transport3 = new categoryLine(275, 325, 257, #F78132);
  technology3 = new categoryLine(325, 405, 257, #394BBC);
  animals3 = new categoryLine(405, 490, 257, #62BEFA);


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


  //draws the circle for the sounds
  //loops retrieves the sound at given index and loops until each is accessed
  for (int i = 0; i < sounds.size(); i++)
  {
    sounds.get(i).display();
  }
}
