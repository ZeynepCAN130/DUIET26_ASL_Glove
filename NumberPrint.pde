int number_shown = 0;
    

void drawInterface2() {
  if (dataObjects[4] == 1 && dataObjects[5] == 0 && dataObjects[6] == 0 && dataObjects[7] == 0 && dataObjects[8] == 0){
      number_shown = 1;
    }
    
    else if (dataObjects[4] == 1 && dataObjects[5] == 1 && dataObjects[6] == 0 && dataObjects[7] == 0 && dataObjects[8] == 0){
      number_shown = 2;
    }
    
    else if (dataObjects[4] == 1 && dataObjects[5] == 1 && dataObjects[6] == 0 && dataObjects[7] == 0 && dataObjects[8] == 1){
      number_shown = 3;
    }
    else if (dataObjects[4] == 1 && dataObjects[5] == 1 && dataObjects[6] == 1 && dataObjects[7] == 1 && dataObjects[8] == 0){
      number_shown = 4;
    }
    else if (dataObjects[4] == 1 && dataObjects[5] == 1 && dataObjects[6] == 1 && dataObjects[7] == 1 && dataObjects[8] == 1){
      number_shown = 5;
    }
    else if (dataObjects[4] == 1 && dataObjects[5] == 1 && dataObjects[6] == 1 && dataObjects[7] == 0 && dataObjects[8] == 0){
      number_shown = 6;
    }
    else if (dataObjects[4] == 1 && dataObjects[5] == 1 && dataObjects[6] == 0 && dataObjects[7] == 1 && dataObjects[8] == 0){
      number_shown = 7;
    }
    else if (dataObjects[4] == 1 && dataObjects[5] == 0 && dataObjects[6] == 1 && dataObjects[7] == 1 && dataObjects[8] == 0){
      number_shown = 8;
    }
    else if (dataObjects[4] == 0 && dataObjects[5] == 1 && dataObjects[6] == 1 && dataObjects[7] == 1 && dataObjects[8] == 0){
      number_shown = 9;
    } else if (dataObjects[4] == 0 && dataObjects[5] == 0 && dataObjects[6] == 0 && dataObjects[7] == 0 && dataObjects[8] == 1){
      number_shown = 10;
    } else {
      number_shown = 0;
    }
  background(220);  // Clear the screen each frame
  
  // Set text properties
  fill(0);  // Black text
  textAlign(CENTER, CENTER);
  textSize(32);  // Adjust size as needed
  
  // Display number_shown in the center
  text(number_shown, width/2, height/2);
}
