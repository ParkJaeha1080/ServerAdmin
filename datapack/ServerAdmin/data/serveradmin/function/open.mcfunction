tag @s add sa_open
execute at @s rotated as @s run summon minecraft:text_display ^-0.78 ^0.42 ^1.8 {Tags:["sa_p1"],billboard:"center",alignment:"center",see_through:1b,background:1073741824,shadow:1b,text:'{"text":"TARGET\n[V]","color":"aqua","bold":true}'}
execute at @s rotated as @s run summon minecraft:text_display ^0.08 ^0.42 ^1.8 {Tags:["sa_p2"],billboard:"center",alignment:"center",see_through:1b,background:1073741824,shadow:1b,text:'{"text":"DEBRIS\n[C]","color":"aqua","bold":true}'}
execute at @s rotated as @s run summon minecraft:text_display ^-0.78 ^-0.12 ^1.8 {Tags:["sa_p3"],billboard:"center",alignment:"center",see_through:1b,background:1073741824,shadow:1b,text:'{"text":"TELEPORT\n[X]","color":"aqua","bold":true}'}
execute at @s rotated as @s run summon minecraft:text_display ^0.08 ^-0.12 ^1.8 {Tags:["sa_p4"],billboard:"center",alignment:"center",see_through:1b,background:1073741824,shadow:1b,text:'{"text":"PULSE\n[Z]","color":"aqua","bold":true}'}
function serveradmin:menu
