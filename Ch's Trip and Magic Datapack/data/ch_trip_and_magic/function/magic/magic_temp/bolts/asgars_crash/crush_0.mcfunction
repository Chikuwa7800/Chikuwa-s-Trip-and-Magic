playsound trip_magic:magic.bolt.asgars_crush.crush player @a ~ ~ ~ 3 1
function ch_effect_temp:vfx/lightning_crush_large/play
execute as @a[distance=..25] run function ch_effect_temp:post_effect/contrast_asgars/play
execute as @a[distance=..25] run function ch_effect_temp:post_effect/shock_vertical/play
particle flash{color:-458824} ~ ~ ~ 0.0 0.0 0.0 0 1 force
particle electric_spark ~ ~ ~ 0.5 0.5 0.5 0 20 force
particle end_rod ~ ~ ~ 0.5 0.5 0.5 0 10 force
particle dust{color:15662931,scale:0.75} ~ ~ ~ 0.5 0.5 0.5 0 20

execute as @e[tag=ch.has.entity_id] if score @n[tag=ch_tm_asgars_core] ch_tm_entity_id = @s ch_tm_entity_id run tag @s add ch_tm_ac_attacker
execute positioned ~-1.5 ~-1.5 ~-1.5 as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,dx=2,dy=2,dz=2] positioned ~1.5 ~1.5 ~1.5 unless score @n[tag=ch_tm_asgars_core] ch_tm_entity_id = @s ch_tm_entity_id run function ch_trip_and_magic:magic/magic_temp/bolts/asgars_crash/crush_0_damage with entity @n[tag=ch_tm_asgars_core] data
execute positioned ~-1 ~-1 ~-1 as @e[type=!#ch_trip_and_magic:cannot_hurt_entities,dx=1,dy=11,dz=1] positioned ~1 ~1 ~1 unless score @n[tag=ch_tm_asgars_core] ch_tm_entity_id = @s ch_tm_entity_id run function ch_trip_and_magic:magic/magic_temp/bolts/asgars_crash/crush_0_damage_sky with entity @n[tag=ch_tm_asgars_core] data
