require("L5")

ballX = 150
ballY = 150
xSpeed = 40
ySpeed = 2

circleSize = 80
growing = true

redValue = 0
redSpeed = 2

function setup()
  size(300, 300)
end

function draw()
  background(0,3,18)

  -- Draw ball
  circle(ballX, ballY, 80)

  -- Move ball
  ballX = ballX + xSpeed
  ballY = ballY + ySpeed

  -- Bounce off left and right edges
  if ballX < 0 or ballX > width then
    xSpeed = xSpeed * -1
  end

  -- Bounce off top and bottom edges
  if ballY < 0 or ballY > height then
    ySpeed = ySpeed * -1
  end
    circle(150, 150, circleSize)

  if growing then
    circleSize = circleSize + 1
  else
    circleSize = circleSize - 1
  end

  -- Switch direction at limits
  if circleSize > 200 then
    growing = false
  elseif circleSize < 50 then
    growing = true
  end
  fill(redValue, 100, 100)
  circle(150, 150, 100)

  redValue = redValue + redSpeed

  -- Bounce between 0 and 255
  if redValue < 0 or redValue > 255 then
    redSpeed = redSpeed * -1
  end
end