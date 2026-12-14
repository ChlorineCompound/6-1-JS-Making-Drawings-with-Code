//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(255,255,255,100);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255,0);
  strokeWeight(3);
  
  //💡⬇️⬇️⬇️💡 Your Code For This Unit Goes Here
  ellipse(100,50,10000,80);
  ellipse(120,60,30,10);
  ellipse(200,200,100,100);
  ellipse(200,300,200,100);
  ellipse(200,140,70,50);
  ellipse(200,140,70,800);
  ellipse(200,140,600,30);
  ellipse(250,140,900,70);
  ellipse(200,200,300,300);

  ellipse(200,200,500,500);
  ellipse(200,200,300,500);
  ellipse(200,200,250,500);
  ellipse(200,200,200,500);
  ellipse(200,200,150,500);
  ellipse(200,200,100,500);
  ellipse(200,200,50,500);
  ellipse(200,200,25,500);
  ellipse(200,200,14.5,500);
  ellipse(200,200,7.25,500);

  ellipse(200,200,500,500);
  ellipse(200,200,500,300);
  ellipse(200,200,500,250);
  ellipse(200,200,500,200);
  ellipse(200,200,500,150);
  ellipse(200,200,500,100);
  ellipse(200,200,500,50);
  ellipse(200,200,500,25);
  ellipse(200,200,500,14.5);
  ellipse(200,200,500,7.25);

}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 70;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

