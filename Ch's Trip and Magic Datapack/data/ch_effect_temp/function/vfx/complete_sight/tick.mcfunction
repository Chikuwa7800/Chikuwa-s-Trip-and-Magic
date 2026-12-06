#タイマー設定
  execute unless entity @s[scores={ch_effect_vfx_timer=0..}] run scoreboard players set @s ch_effect_vfx_timer 0

#タイマーを動かす
 scoreboard players add @s ch_effect_vfx_timer 1

$execute as @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)},tag=ch_tm_verbel_glaicis] at @s anchored eyes positioned ^1 ^ ^1.25 run tp @n[tag=ch.effect.complete_sight.front,scores={ch_tm_entity_id=$(owner)}] ^ ^ ^ ~ ~
$execute as @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)},tag=ch_tm_verbel_glaicis] at @s anchored eyes positioned ^1 ^ ^1.25 run tp @n[tag=ch.effect.complete_sight.back,scores={ch_tm_entity_id=$(owner)}] ^ ^ ^ ~ ~

$execute if entity @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)},tag=!ch_tm_verbel_glaicis] run function ch_effect_temp:vfx/complete_sight/end