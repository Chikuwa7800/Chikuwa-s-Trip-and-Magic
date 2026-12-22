execute if entity @s[scores={ch_tm_magic_mana=..4}] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/no
execute if entity @s[scores={ch_tm_magic_mana=..4}] run return run tellraw @s [{"translate":"notice.notenough_mana","color":"dark_red","italic":false},{"text":" ","bold":false,"italic":false,"underlined":false},{"translate":"notice.required","color":"dark_red","bold":false,"italic":false,"underlined":false},{"text":"5","color":"dark_red","bold":false,"italic":false,"underlined":false}]

tag @s add ch_trip_and_magic_wakame_sword_boom
tag @s add ch_trip_and_magic_wakame_sword_boom_cooldown
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.wakame2

scoreboard players remove @s ch_tm_magic_mana 5

playsound entity.wither.shoot player @a ~ ~ ~ 1 1
playsound entity.blaze.shoot player @a ~ ~ ~ 1 1
playsound entity.generic.extinguish_fire player @a ~ ~ ~ 1 1
playsound entity.hostile.hurt player @a ~ ~ ~ 1 1

particle cloud ~ ~ ~ 0 0 0 0.6 100 force
particle crit ~ ~ ~ 1.5 0.5 1.5 0.6 100 force
particle flash{color:[1.0,1.0,1.0,1]} ~ ~1 ~ 0 0 0 0 1 force
particle rain ~ ~2 ~ 2 0 2 0.6 100 force

scoreboard players reset @s ch_tm_shift
tag @s remove ch_trip_and_magic_wakame_sword_jump_attack_one

execute as @e[distance=..4,tag=!ch_trip_and_magic_wakame_sword_boom] at @s run damage @s 8 sonic_boom by @p[tag=ch_trip_and_magic_wakame_sword_boom]

tag @s remove ch_trip_and_magic_wakame_sword_boom