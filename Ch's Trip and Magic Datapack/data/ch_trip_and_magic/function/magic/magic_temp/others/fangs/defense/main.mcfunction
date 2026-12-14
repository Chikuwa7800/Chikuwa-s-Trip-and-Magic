tag @s add ch_tm_fangs_staff_defense_pl
tag @s add ch_tm_fangs_attack_cooldown
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.fangs_defense
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_1"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_2"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_3"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_4"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_5"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_1"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_2"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_3"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_4"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_5"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_6"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_7"]}
summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker","ch_tm_fangs_staff_defense_marker_out_8"]}
execute positioned over motion_blocking run summon marker ^ ^ ^ {Tags:["ch_tm_fangs_staff_defense_marker_eyeline"]}
tp @n[type=marker,tag=ch_tm_fangs_staff_defense_marker_eyeline] ~ ~ ~ ~ 0
execute as @n[type=marker,tag=ch_tm_fangs_staff_defense_marker_eyeline] at @s run function ch_trip_and_magic:magic/magic_temp/others/fangs/defense/defense_eyeline
playsound entity.evoker.prepare_attack player @a ~ ~ ~ 1 1
playsound entity.evoker.cast_spell player @a ~ ~ ~ 1 1
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^0.25 ^ ^ 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^-0.25 ^ ^ 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^ ^ ^0.25 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^ ^ ^-0.25 0.1 0.75 0.1 0. 10
function ch_trip_and_magic:magic/magic_temp/others/fangs/defense/summon_fangs_inside
kill @n[type=marker,tag=ch_tm_fangs_staff_defense_marker_eyeline]