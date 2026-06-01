summon interaction ~ ~ ~ {response:1b,Tags:["cutboard"]}
summon block_display ~ ~ ~ {Tags:["cutboarddisp"],transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[-0.5f,0f,-0.5f],scale:[1f,0.2f,1f]},block_state:{Name:"minecraft:oak_planks"}}
execute as @n[tag=cutboard,limit=1] at @s align xz run tp @s ~0.5 ~ ~0.5
execute as @n[tag=cutboarddisp,limit=1] at @n[tag=cutboard,limit=1] run tp @s ~ ~ ~
kill @s