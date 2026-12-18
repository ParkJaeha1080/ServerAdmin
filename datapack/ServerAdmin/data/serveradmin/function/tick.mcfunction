execute as @a[scores={sa_use=1..}] at @s run function serveradmin:toggle
scoreboard players set @a[scores={sa_use=1..}] sa_use 0
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p1,limit=1] ^-0.78 ^0.42 ^1.8
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p2,limit=1] ^0.08 ^0.42 ^1.8
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p3,limit=1] ^-0.78 ^-0.12 ^1.8
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p4,limit=1] ^0.08 ^-0.12 ^1.8
