Mover[] myMovers;
int n = 100;

//Object Oriented 

void setup() {
 size(600,600);
 myMovers = new Mover[n];
 
 int i = 0;
 while (i < n)  {
 
  myMovers[i]   = new Mover();
  i++;
 } 
}


void draw() {   // procedual programming
  
  int i = 0; 
  while(i<n) {
    myMovers[i].act();
  myMovers[i].show();
    i++;
    
  }

 
}
