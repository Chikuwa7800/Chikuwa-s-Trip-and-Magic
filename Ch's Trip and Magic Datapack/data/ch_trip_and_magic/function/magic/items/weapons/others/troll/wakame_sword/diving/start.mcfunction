execute if entity @s[scores={ch_tm_magic_mana=..9}] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/no
execute if entity @s[scores={ch_tm_magic_mana=..9}] run return run tellraw @s [{"translate":"notice.notenough_mana","color":"dark_red","italic":false},{"text":" ","bold":false,"italic":false,"underlined":false},{"translate":"notice.required","color":"dark_red","bold":false,"italic":false,"underlined":false},{"text":"10","color":"dark_red","bold":false,"italic":false,"underlined":false}]

playsound entity.player.splash.high_speed player @a ~ ~ ~ 1 1
playsound entity.player.splash player @a ~ ~ ~ 1 0.5
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.wakame1

particle splash ~ ~ ~ 0.5 1 0.5 1 200 force
particle falling_water ~ ~ ~ 0.5 0.5 0.5 1 300 force

tp @s ~ ~-2.5 ~

scoreboard players remove @s ch_tm_magic_mana 10

tag @s add ch_trip_and_magic_wakame_sword_dive

tag @s[gamemode=creative] add ch_trip_and_magic_wakame_sword_dive_c

tag @s[gamemode=survival] add ch_trip_and_magic_wakame_sword_dive_s

tag @s[gamemode=adventure] add ch_trip_and_magic_wakame_sword_dive_a

gamemode spectator @s

scoreboard players set @s ch_tm_wakame_dive_main 0