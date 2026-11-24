particle electric_spark ^ ^ ^ 0.0 0.0 0.0 0 1
particle electric_spark ^ ^ ^0.25 0.0 0.0 0.0 0 1
particle electric_spark ^ ^ ^0.5 0.0 0.0 0.0 0 1
particle electric_spark ^ ^ ^0.75 0.0 0.0 0.0 0 1
particle dust{color:16774739,scale:1} ^ ^ ^ 0.0125 0.0125 0.0125 0 2
particle dust{color:16774739,scale:1} ^ ^ ^0.25 0.0125 0.0125 0.0125 0 2
particle dust{color:16774739,scale:1} ^ ^ ^0.5 0.0125 0.0125 0.0125 0 2
particle dust{color:16774739,scale:1} ^ ^ ^0.75 0.0125 0.0125 0.0125 0 2
execute positioned ^ ^0.5 ^ positioned ~-0.5 ~-0.5 ~-0.5 as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,dx=0,dy=0,dz=0,tag=!ch_tm_lightning_rapier_bolt_pl] run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/damage
scoreboard players add @s ch_tm_magic_lightning_rapier_bolt_1 1
playsound trip_magic:item.lightning_rapier.bolt player @a ~ ~ ~ 1
execute if score @s ch_tm_magic_lightning_rapier_bolt_1 matches 12.. run return run scoreboard players reset @s ch_tm_magic_lightning_rapier_bolt_1
execute unless block ^ ^ ^1 #ch_trip_and_magic:no_collision run return run scoreboard players reset @s ch_tm_magic_lightning_rapier_bolt_1
execute store result score @s ch_tm_magic_lightning_random_1 run random value 0..8
execute if score @s ch_tm_magic_lightning_random_1 matches 0 rotated ~ ~ positioned ^ ^ ^1 run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 1 rotated ~ ~20 positioned ^ ^ ^1 run return run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 2 rotated ~ ~-20 positioned ^ ^ ^1 run return run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 3 rotated ~20 ~ positioned ^ ^ ^1 run return run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 4 rotated ~-20 ~ positioned ^ ^ ^1 run return run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 5 rotated ~20 ~20 positioned ^ ^ ^1 run return run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 6 rotated ~20 ~-20 positioned ^ ^ ^1 run return run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 7 rotated ~-20 ~20 positioned ^ ^ ^1 run return run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end
execute if score @s ch_tm_magic_lightning_random_1 matches 8 rotated ~-20 ~-20 positioned ^ ^ ^1 run function ch_trip_and_magic:magic/items/weapons/lightning_rapier/bolt_straight/end