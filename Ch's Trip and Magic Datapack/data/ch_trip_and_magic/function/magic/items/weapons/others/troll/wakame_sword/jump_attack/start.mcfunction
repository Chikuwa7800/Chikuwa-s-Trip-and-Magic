execute if entity @s[scores={ch_tm_magic_mana=..24}] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/no
execute if entity @s[scores={ch_tm_magic_mana=..24}] run return run tellraw @s [{"translate":"notice.notenough_mana","color":"dark_red","italic":false},{"text":" ","bold":false,"italic":false,"underlined":false},{"translate":"notice.required","color":"dark_red","bold":false,"italic":false,"underlined":false},{"text":"25","color":"dark_red","bold":false,"italic":false,"underlined":false}]

effect give @s levitation 1 1 true
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.wakame3

#schedule function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/jump_attack/clear_effect 1t

#effect clear @a[tag=ch_trip_and_magic_wakame_sword_jump_attack_] levitation

#summon area_effect_cloud ~ ~0.5 ~ {Radius:0.0f,Duration:6,DurationOnUse:0,Age:4,Effects:[{Id:25,Amplifier:90b,Duration:3}]}

scoreboard players remove @s ch_tm_magic_mana 25

tp @s ~ ~5 ~

playsound entity.wither.shoot player @a ~ ~ ~ 3 1
playsound entity.firework_rocket.shoot player @a ~ ~ ~ 3 1

particle poof ~ ~ ~ 0 0 0 0.3 100 force

tag @s remove ch_trip_and_magic_wakame_sword_jump_attack_

scoreboard players set @s ch_tm_shift 0

tag @s add ch_trip_and_magic_wakame_sword_jump_attack_2