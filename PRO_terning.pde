int diceOne=0;
int diceTwo=0;
void setup() {
  size(800, 800);
  textSize(60);
}
void draw() {
  background(207);
  if (diceOne!=0) {
    text(diceOne, 200, 200);
    text(diceTwo,300,200);
  }
}
void mouseReleased() {
  printDice();
}
void printDice() {
  diceOne=(int)random(1,7);
  diceTwo=(int)random(1,7);
}
