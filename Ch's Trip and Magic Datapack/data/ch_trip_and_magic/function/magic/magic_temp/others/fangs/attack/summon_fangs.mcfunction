execute unless block ~ ~ ~ #ch_trip_and_magic:no_collision run tp @s ~ ~1 ~
execute if block ~ ~-1 ~ #ch_trip_and_magic:no_collision run tp @s ~ ~-1 ~
tp @s ^ ^ ^1
execute rotated ~ ~ positioned ~ ~-1 ~ run summon evoker_fangs ^ ^ ^-1.5 {Tags:["ch_tm_fangs_staff_attack_fang"]}
tp @e[type=evoker_fangs,tag=ch_tm_fangs_staff_attack_fang,tag=!ch_tm_fangs_staff_attack_aftertp] ^ ^ ^-1.5 ~90 ~
tag @e[type=evoker_fangs,tag=ch_tm_fangs_staff_attack_fang] add ch_tm_fangs_staff_attack_aftertp
execute if entity @s[scores={ch_tm_fangs_staff_attack=0..}] run scoreboard players remove @s ch_tm_fangs_staff_attack 1
execute if entity @s[scores={ch_tm_fangs_staff_attack=0..}] run schedule function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/summon_fangs 1t
execute if entity @s[scores={ch_tm_fangs_staff_attack=..0}] run tag @n[tag=ch_tm_fangs_staff_attack_pl] remove ch_tm_fangs_staff_attack_pl
kill @s[scores={ch_tm_fangs_staff_attack=..0}]