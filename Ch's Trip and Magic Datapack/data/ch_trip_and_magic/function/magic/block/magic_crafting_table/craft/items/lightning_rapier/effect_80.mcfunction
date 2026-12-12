playsound trip_magic:block.magic_crafting_table.craft block @a ~ ~ ~
playsound trip_magic:block.magic_crafting_table.bolt block @a ~ ~ ~
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:electric_spark ~ ~0.5 ~ 0.25 0.25 0.25 0. 25
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:flash{color:-6647}
execute as @n[tag=aj.magic_crafting_table.root] at @s run function animated_java:magic_crafting_table/animations/animation.model.stay/play