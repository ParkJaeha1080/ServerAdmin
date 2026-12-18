execute at @s run particle minecraft:flash ~ ~1 ~ 0.2 0.2 0.2 0 1 force
execute as @a[distance=0.1..8,sort=nearest,limit=1] run effect give @s minecraft:glowing 5 0 true
