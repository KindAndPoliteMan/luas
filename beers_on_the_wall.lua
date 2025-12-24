local function beers_on_the_wall(beers)
    assert (beers ~= nil)
    if (beers == 0) then
        return "No more bottles of beer on the wall, no more bottles of beer. Go to the store, buy some more, we got 99 bottles of beer on the wall."
    end
    if (beers == 1) then
        return string.format("%d more bottle of beer on the wall, %d more bottle of beer. You take one down, pass it around, you got no more bottles of beer on the wall.", beers, beers)
    end
    if (beers <= 20) then
        return string.format("%d more bottles of beers on the wall, %d more bottles of beers. You take one down, pass it around, you got %d more bottles of beers on the wall.", beers, beers, beers - 1)
    end
    return string.format("%d bottles of beers on the wall, %d more bottles of beers. You take one down, pass it around, you got %d bottles of beers on the wall.", beers, beers, beers - 1)
end

i = 99
while (i ~= -1) do
    print(beers_on_the_wall(i))
    i = i - 1
end
