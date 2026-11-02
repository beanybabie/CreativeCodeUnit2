require("L5")

-- Windows

colors = {
    {60, 20, 40},
    {90, 25, 50},
    {70, 30, 75},
    {45, 20, 60}
}

function setup()
  
    size(600, 400)
    frameRate(9)
    windowTitle("Windows")

end

function draw()

    background(9, 100, 31)
   
    for x = 0, 500, 100 do

        for y = 0, 300, 100 do

            fill(random(colors))

            rect(x, y, 100, 100)

            fill(100, 30, 60)

            circle(
                x + 90,
                y + 90,
                60 + random(20)
            )
  save('mySketch.png')
        end

    end

end
