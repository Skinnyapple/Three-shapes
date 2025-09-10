void setup() {
  size(900,900);
  background(255,255,255);
}

void draw() {
  // 1 triangle, 2 trapezoids
  noStroke();
  fill(52, 235, 216);
  triangle(120, 300, 232, 80, 344, 300);
  fill(32, 211, 227);
  quad(120, 300, 344, 300, 397, 400, 67, 400);
  fill(32, 159, 227);
  quad(67, 400, 397, 400, 450, 500, 16, 500);
  
  //2 squares, 1 rectangle
  fill(227, 52, 32);
  rect(400, 50, 250, 150);
  fill(227, 143, 32);
  rect(550, 50, 150, 150);
  fill(227, 208, 32);
  rect(400, 200, 300, 150);
  
  //3 rectangles for a bigger rectangle
  fill(159, 227, 32);
  rect(50, 550, 120, 500);
  fill(32, 227, 104);
  rect(170, 550, 120, 500);
  fill(32, 227, 165);
  rect(290, 550, 120, 500);
}
