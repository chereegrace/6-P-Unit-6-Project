//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  
  //base cookie
  fill(227,186,109)
ellipse(196, 200, 300, 300);
//base cookie eyes
fill(0, 0, 0)
ellipse(128, 184, 50, 50)
ellipse(240, 184, 50, 50);
// base mini cookie eye 
fill(255, 255, 255)
ellipse(136, 173, 18, 18)
ellipse(249, 173, 18, 18);
//base mouth
fill(0, 0, 0)
arc(184, 227, 40, 40, radians(0), radians(180));
// base choc chip
fill(92,58,18)
ellipse(101, 272, 20, 20);
ellipse(207, 308, 20, 20)
ellipse(72, 174, 20, 20 )
ellipse(125, 115, 20, 20)
ellipse(226, 111, 20, 20)
ellipse(282, 156, 20, 20)
ellipse(287, 236, 20, 20)
strokeWeight(7)
point(184, 95)
point(135,313)
point(261,288)
point(65,221)
point(293,195)
}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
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

