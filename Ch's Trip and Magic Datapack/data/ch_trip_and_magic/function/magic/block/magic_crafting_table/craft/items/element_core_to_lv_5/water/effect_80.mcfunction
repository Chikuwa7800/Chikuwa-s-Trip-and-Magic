playsound trip_magic:block.magic_crafting_table.craft block @a ~ ~ ~
playsound trip_magic:block.magic_crafting_table.void block @a ~ ~ ~
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:sonic_boom ~ ~0.5 ~ 0 0 0 0. 1
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:flash{color:-12255123}
execute as @n[tag=aj.magic_crafting_table.root] at @s run function animated_java:magic_crafting_table/animations/animation.model.stay/play