tag @s add ch_tm_fangs_staff_defense_pl
tag @s add ch_tm_fangs_attack_cooldown
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.fangs_defense
playsound entity.evoker.prepare_attack player @a ~ ~ ~ 1 1
playsound entity.evoker.cast_spell player @a ~ ~ ~ 1 1
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^0.25 ^ ^ 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^-0.25 ^ ^ 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^ ^ ^0.25 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^ ^ ^-0.25 0.1 0.75 0.1 0. 10
function ch_trip_and_magic:magic/magic_temp/others/fangs/defense/summon_fangs_inside
kill @n[type=marker,tag=ch_tm_fangs_staff_defense_marker_eyeline]