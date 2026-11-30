-- let's set stuff up here, don't put the entire game in this file!!
function love.load()
  stats = {
    score = 0
    hi_score = 0
    gold = 0
    caught = 0
  }
end

function love.update(dt)
  if score > hi_score then
    hi_score = score
end

function love.draw()

end
