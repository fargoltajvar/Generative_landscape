void setup () {
  
  size(600,600);
  int hour = int (random (0,24)); //variable for day's hour
  
  // hours 5am-7am
  if (hour >= 5 && hour <= 7){
    background(#E3B7D9);
    noStroke();
    // sun 
    fill(#FC8D42);
    ellipse (100, 150, 80, 80);
    // clouds
    fill(#E1A6F2);
    ellipse(250, 100,80, 50);
    ellipse(290, 100, 80, 50);
    ellipse (270, 120, 80, 50);
    
    ellipse(400, 200 ,80, 50);
    ellipse(440, 200, 80, 50);
    ellipse (430, 220, 80, 50);
    // ground 
    fill (#9BAA90);
    rect (0, 400, 600, 200);
  }
  // hours 8am-16pm
  else if (hour >= 8 && hour <= 16) {
    background(#90DDFA);
    noStroke();
    // sun 
    fill(#F3F723);
    ellipse (300, 100, 80, 80);
    // clouds
    fill(255, 255 ,255, 200);
    ellipse(130, 100,80, 50);
    ellipse(170, 100, 80, 50);
    ellipse (150, 120, 80, 50);
    
    ellipse(450, 100,80, 50);
    ellipse(490, 100, 80, 50);
    ellipse (470, 120, 80, 50);
    // ground 
    fill (#ABEA4E);
    rect (0, 400, 600, 200);
  }
  
  // hours 17pm-19pm
  else if (hour >= 17 && hour <= 19) {
    background(#E0AE2D);
    noStroke();
    // sun 
    fill(#D8462C);
    ellipse (500, 150, 80, 80);
    // clouds
    fill(235, 85 ,60, 200);
    ellipse(110, 100,80, 50);
    ellipse(150, 100, 80, 50);
    ellipse (130, 120, 80, 50);
    
    ellipse(190, 200 ,80, 50);
    ellipse(230, 200, 80, 50);
    ellipse (210, 220, 80, 50);
    // ground 
    fill (#125F07);
    rect (0, 400, 600, 200);
  }
 
  // night 20pm-5am
  else {
    background(#034C71);
    noStroke();
    
    // clouds
    fill(155, 165 ,170 , 200);
    ellipse(110, 100,80, 50);
    ellipse(150, 100, 80, 50);
    ellipse (130, 120, 80, 50);
    
    ellipse(190, 200 ,80, 50);
    ellipse(230, 200, 80, 50);
    ellipse (210, 220, 80, 50);
    // ground 
    fill (0);
    rect (0, 400, 600, 200);
    //moon
    fill(255, 255, 255);
    ellipse(400, 100, 100, 100);
    fill(#034C71);
    ellipse(370, 100, 100, 100);
    int star = 50;
while (star > 0){
 
  stroke(255,255,255);
  strokeWeight(3);
  point(random(0,600), random(50,390));
   star = star - 1;
  }
  
}

// for showing the hour 
fill(255);
textSize(24);
textAlign(CENTER);
text("l'heur est :", 240, 500);
text(hour, 310, 500);
  
}
