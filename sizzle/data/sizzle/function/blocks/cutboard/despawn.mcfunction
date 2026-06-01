execute at @s run summon item ~ ~ ~ {Motion:[0.0,0.1,0.0],Item:{id:"minecraft:cat_spawn_egg",count:1,components:{"minecraft:entity_data":{id:"minecraft:marker",Tags:["cutspawn"]},"minecraft:item_model":"sizzle:cbitem","minecraft:item_name":"Cutting Board"}}}
playsound minecraft:block.bamboo_wood.break block @a ~ ~ ~ 10 1
kill @n[type=block_display,tag=cutboarddisp]
kill @s