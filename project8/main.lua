cPhysique = {" bloated,"," emaciated,"," big,"," malnourished,"," whimsical,"}
cStature = {" genius,"," raggedy,"," cross-eyed,"," drunk,"," questionable,"}
cQuirk = {" furry"," wet"," silly"," deflated"}
myText = "I am a"
require("L5")

function setup()
size(600, 400)
angleMode(DEGREES)
frameRate(60)
windowTitle("Array + Function")

describe('Black background with white text.')

background(0)
textAlign(CENTER)
textSize(24)
sentenceBuilder(30)
end

function mouseClicked()
background(0)
sentenceBuilder()
end


function sentenceBuilder()
text(myText..random(cPhysique)..random(cStature)..random(cQuirk).." homunculus.", width/2, height/2)
end
