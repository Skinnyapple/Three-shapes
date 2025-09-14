void setup() {
  size(900, 900);
  background(255);
  
  stroke(0,0,0);
  
  // Triangle 1 (Top)
  int triX1 = 120, triY1 = 300;
  int triX2 = 232, triY2 = 80;
  int triX3 = 344, triY3 = 300;
  fill(52, 235, 216);
  triangle(triX1, triY1, triX2, triY2, triX3, triY3);
  
  // Trapezoid 1 (Middle)
  int trap1X1 = 120, trap1Y1 = 300;
  int trap1X2 = 344, trap1Y2 = 300;
  int trap1X3 = 397, trap1Y3 = 400;
  int trap1X4 = 67,  trap1Y4 = 400;
  fill(32, 211, 227);
  quad(trap1X1, trap1Y1, trap1X2, trap1Y2, trap1X3, trap1Y3, trap1X4, trap1Y4);
  
  // Trapezoid 2 (Bottom)
  int trap2X1 = 67,  trap2Y1 = 400;
  int trap2X2 = 397, trap2Y2 = 400;
  int trap2X3 = 450, trap2Y3 = 500;
  int trap2X4 = 16,  trap2Y4 = 500;
  fill(32, 159, 227);
  quad(trap2X1, trap2Y1, trap2X2, trap2Y2, trap2X3, trap2Y3, trap2X4, trap2Y4);
  
  // --- Rectangle 1 (Red)
  int rect1X = 400, rect1Y = 50;
  int rect1W = 250, rect1H = 150;
  fill(227, 52, 32);
  rect(rect1X, rect1Y, rect1W, rect1H);
  
  // Square 1 (Orange)
  int square1X = 550, square1Y = 50;
  int square1Size = 150;
  fill(227, 143, 32);
  rect(square1X, square1Y, square1Size, square1Size);
  
  // Rectangle 2 (Yellow)
  int rect2X = 400, rect2Y = 200;
  int rect2W = 300, rect2H = 150;
  fill(227, 208, 32);
  rect(rect2X, rect2Y, rect2W, rect2H);
  
  // Rectangles (green)
  int barWidth = 120;
  int barHeight = 500;
  int barY = 550;

  int bar1X = 50;
  fill(159, 227, 32);
  rect(bar1X, barY, barWidth, barHeight);

  int bar2X = bar1X + barWidth;
  fill(32, 227, 104);
  rect(bar2X, barY, barWidth, barHeight);

  int bar3X = bar2X + barWidth;
  fill(32, 227, 165);
  rect(bar3X, barY, barWidth, barHeight);
}

