require("L5")

-- Windows

colors = {
<<<<<<< HEAD
    {255, 232, 0},
    {255, 75, 176},
    {0, 120, 191},
    {0, 0, 0}
=======
    {60, 20, 40},
    {90, 25, 50},
    {70, 30, 75},
    {45, 20, 60}
>>>>>>> e6920a2ab02ec76db77002478ebd6be8c46d827c
}

function setup()
  
    size(600, 400)
    frameRate(9)
    windowTitle("Windows")

end

function draw()

    background(9, 100, 31)
   
    for x = 0, 500, 100 do
<<<<<<< HEAD

        for y = 0, 300, 100 do

            fill(random(colors))

            rect(x, y, 100, 100)

            fill(0, 0, 0)

            circle(
                x + 90,
                y + 90,
                60 + random(20)
            )
  save('mySketch.png')
        end

    end

end
=======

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
>>>>>>> e6920a2ab02ec76db77002478ebd6be8c46d827c
