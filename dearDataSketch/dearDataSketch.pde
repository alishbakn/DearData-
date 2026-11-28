void setup()
{
  size(800, 600);
  background(225);
  
  //initialising objects of categoryLine
  nature = new categoryLine(42, 120, #97BF7D);
  humanActivity = new categoryLine(120, 220, #F04682);
  objects = new categoryLine(220, 300, #F2C83B);
  household = new categoryLine(300, 360, #C24EE3);
  transport = new categoryLine(360, 390, #F78132);
  technology = new categoryLine(390, 450, #394BBC);
  animals = new categoryLine(450, 490, #62BEFA);
  
  
  //initialising objects of soundShape
  nature1 = new soundShape(55, 65);
  nature2 = new soundShape(80, 75);
  nature3 = new soundShape(105, 65);

  human1 = new soundShape(135, 75);
  human2 = new soundShape(160, 85);
  human3 = new soundShape(185, 75);
  human4 = new soundShape(210, 57);

  object1 = new soundShape(235, 57);
  object2 = new soundShape(260, 65);
  object3 = new soundShape(285, 85);

  household1 = new soundShape(315, 93);
  household2 = new soundShape(340, 75);

  transport1 = new soundShape(375, 93);

  technology1 = new soundShape(405, 65);
  technology2 = new soundShape(430, 57);
}

//declaring my objects for categoryLine
categoryLine nature;
categoryLine humanActivity;
categoryLine objects;
categoryLine household;
categoryLine transport;
categoryLine technology;
categoryLine animals;

//declaring my objects for soundShape
soundShape nature1;
soundShape nature2;
soundShape nature3;

soundShape human1;
soundShape human2;
soundShape human3;
soundShape human4;

soundShape object1;
soundShape object2;
soundShape object3;

soundShape household1;
soundShape household2;

soundShape transport1;

soundShape technology1;
soundShape technology2;

void draw ()
{
  
  //draws the lines for each category
  nature.display();
  humanActivity.display();
  objects.display();
  household.display();
  transport.display();
  technology.display();
  animals.display();
  
  nature1.display();
  nature2.display();
  nature3.display();

  human1.display();
  human2.display();
  human3.display();
  human4.display();

  object1.display();
  object2.display();
  object3.display();

  household1.display();
  household2.display();

  transport1.display();

  technology1.display();
  technology2.display();
 

}
