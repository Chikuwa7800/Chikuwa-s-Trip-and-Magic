tag @s add ch_tm_fangs_staff_attack_pl
tag @s add ch_tm_fangs_attack_cooldown
tag @s add ch.advancement.useMagic
tag @s add ch.advancement.useMagic.fangs_attack
playsound entity.evoker.prepare_attack player @a ~ ~ ~ 1 1
playsound entity.evoker.cast_spell player @a ~ ~ ~ 1 1
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^0.25 ^ ^ 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^-0.25 ^ ^ 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^ ^ ^0.25 0.1 0.75 0.1 0. 10
execute positioned ~ ~0.75 ~ run particle entity_effect{color:-11649210} ^ ^ ^-0.25 0.1 0.75 0.1 0. 10
execute rotated ~ 0 positioned ^ ^ ^1.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":1}
execute rotated ~ 0 positioned ^ ^ ^2.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":2}
execute rotated ~ 0 positioned ^ ^ ^3.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":3}
execute rotated ~ 0 positioned ^ ^ ^4.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":4}
execute rotated ~ 0 positioned ^ ^ ^5.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":5}
execute rotated ~ 0 positioned ^ ^ ^6.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":6}
execute rotated ~ 0 positioned ^ ^ ^7.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":7}
execute rotated ~ 0 positioned ^ ^ ^8.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":8}
execute rotated ~ 0 positioned ^ ^ ^9.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":9}
execute rotated ~ 0 positioned ^ ^ ^10.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":10}
execute rotated ~ 0 positioned ^ ^ ^11.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":11}
execute rotated ~ 0 positioned ^ ^ ^12.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":12}
execute rotated ~ 0 positioned ^ ^ ^13.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":13}
execute rotated ~ 0 positioned ^ ^ ^14.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":14}
execute rotated ~ 0 positioned ^ ^ ^15.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":15}
execute rotated ~ 0 positioned ^ ^ ^16.25 run function ch_trip_and_magic:magic/magic_temp/others/fangs/attack/check_summon {"Warmup":16}