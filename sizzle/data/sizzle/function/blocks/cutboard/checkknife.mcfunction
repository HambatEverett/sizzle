advancement revoke @s only sizzle:intcheck
execute if items entity @s weapon.mainhand minecraft:iron_sword[minecraft:custom_data={knife:1b}] if items entity @s weapon.offhand bread run function sizzle:cutrecipes/breadslice
execute if items entity @s weapon.mainhand minecraft:iron_sword[minecraft:custom_data={knife:1b}] if items entity @s weapon.offhand cake run function sizzle:cutrecipes/cakeslice