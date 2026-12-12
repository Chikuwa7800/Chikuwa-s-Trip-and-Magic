playsound trip_magic:block.magic_crafting_table.craft block @a ~ ~ ~
playsound trip_magic:block.magic_crafting_table.nature block @a ~ ~ ~
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:tinted_leaves{color:-9124558} ~ ~0.5 ~ 0.25 0.25 0.25 0. 25
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:flash{color:-16750570}
execute as @n[tag=aj.magic_crafting_table.root] at @s run function animated_java:magic_crafting_table/animations/animation.model.stay/play
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:block{block_state:tall_grass} ~ ~0.25 ~ 0.25 0.25 0.25 0. 5
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:block{block_state:dirt} ~ ~0.25 ~ 0.25 0.25 0.25 0. 5
execute as @n[tag=aj.global.node.crafted] at @s run particle minecraft:spore_blossom_air ~ ~0.25 ~ 0.0 0.0 0.0 0 10