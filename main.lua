require("L5")

function setup()
  size(400, 400)

  -- Set the program title
  windowTitle("Basic sketch")

  describe('Draws a yellow background')
end

function draw()
  -- Fills the background with the color yellow
  background(255, 140, 0)
fill(255, 223, 34)
circle(260, 305, 100)
  fill(255, 223, 34)
fill(171, 149, 129)
--buildings
 rect(0, height*0.3, width*0.2,height*0.9)
 rect(80, height*0.4, width*0.2,height*0.6)
--ocean
fill(37, 85, 117)
rect(160, height*.8, width*0.7, height*0.5)
--front building
fill(0, 0, 0)
rect(360, height*.3, width*0.3, height*0.5)
rect(270, height*.4, width*0.2, height*0.4)
--windows
fill(255, 236, 153)
--first building window
rect(6, height*0.65, width*0.06,height*0.09)
rect(45, height*0.65, width*0.06,height*0.09)
rect(45, height*0.50, width*0.06,height*0.09)
rect(6, height*0.50, width*0.06,height*0.09)
rect(6, height*0.35, width*0.06,height*0.09)
rect(45, height*0.35, width*0.06,height*0.09)
rect(45, height*0.80, width*0.06,height*0.09)
rect(45, height*0.80, width*0.06,height*0.09)
rect(6, height*0.80, width*0.06,height*0.09)
text("X: "..mouseX.."  Y: "..mouseY, mouseX+5,mouseY+30)
end