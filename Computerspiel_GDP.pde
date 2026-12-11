PImage hintergrund;
PImage korb;

void setup() {
  size(1024, 576);

  hintergrund = loadImage("hintergrund.jpeg");
  korb = loadImage("korb.png");
  image(hintergrund, 0, 0, width, height);
}
void draw() {
  image(korb, 422, 406, 180, 150);
}
Hallo 
