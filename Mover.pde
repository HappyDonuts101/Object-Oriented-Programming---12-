class Mover { //blueprint for an object

  //instance variables
  float x, y;
  float s;

  //constructor takes instance variables inital values
  Mover() {
    x = width/2;
    y = height/2;
    s = random(25,200);
  }

  //behaviour functions

  void show() {
    stroke(0);
    strokeWeight(5);
 
    circle(x, y, s);
  }

  void act() {
    x=x+random(-2, 2);
    y= y+random(-2, 2);
  }
}
