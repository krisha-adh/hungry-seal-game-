// Week 1: Basic Setup of hungery seal ..

void setup() {
  size(800, 600);
}

void draw() {
  background(0, 150, 200); // Ocean color

  // Seal 
  fill(150);
  ellipse(400, 500, 100, 60); // body
  
  fill(100);
  ellipse(370, 480, 40, 40); // head
}
