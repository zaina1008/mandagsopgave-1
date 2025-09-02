

int A;
int B;
int C;

void setup() {
  size (400, 400);
}

void draw() {

  if (key == A) {
    rect(180, 200, 40, 60);
  }
  if (key == B) {
    ellipse (200, 100, 60, 90);
  }
  if(key == C){
  triangle(width/2, 300, width/2-30, 350, width/2+30, 350);
  }
}
