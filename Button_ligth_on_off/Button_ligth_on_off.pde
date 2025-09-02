boolean lightOn = true;

int x = 150;
int y = 150;
int w = 100;
int h = 75;

void setup() {
  size(400, 400);
}


void draw() {

  if (lightOn) {
    background (255);
    strokeWeight(4);
    stroke(#FAC412);
     fill(#FAEF12);
rect(x,y,w,h);
  } 
  else {
    background (0);
  }
}


 
void keyPressed() {
  lightOn = !lightOn; // Switch lightOn to the opposite value
  
}
