execute as @a[scores={sa_use=1..}] at @s run function serveradmin:use_item
scoreboard players set @a[scores={sa_use=1..}] sa_use 0
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p1,limit=1] ^-1.05 ^0.55 ^2.0
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p2,limit=1] ^1.05 ^0.55 ^2.0
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p3,limit=1] ^-1.05 ^-0.55 ^2.0
execute as @a[tag=sa_open] at @s rotated as @s run tp @e[type=minecraft:text_display,tag=sa_p4,limit=1] ^1.05 ^-0.55 ^2.0
