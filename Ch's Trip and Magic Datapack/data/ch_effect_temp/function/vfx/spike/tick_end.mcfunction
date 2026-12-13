#タイマー設定
  execute unless entity @s[scores={ch_effect_vfx_timer=0..}] run scoreboard players set @s ch_effect_vfx_timer 0
  tag @s add ch.effect.spike.end

#タイマーを動かす
 scoreboard players add @s ch_effect_vfx_timer 1

$execute as @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)},tag=ch_tm_spikes_charging] at @s anchored eyes positioned ^1 ^ ^1 run tp @n[tag=ch.effect.spike.front,scores={ch_tm_entity_id=$(owner)}] ^ ^ ^ ~ ~
$execute as @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)},tag=ch_tm_spikes_charging] at @s anchored eyes positioned ^1 ^ ^1 run tp @n[tag=ch.effect.spike.back,scores={ch_tm_entity_id=$(owner)}] ^ ^ ^ ~ ~

#テキストディスプレイの中身を書き換える
  execute if entity @s[scores={ch_effect_vfx_timer=1}] run data modify entity @s interpolation_duration set value 10
  execute if entity @s[scores={ch_effect_vfx_timer=1}] run data modify entity @s transformation."scale" set value [0f,0f,0f]
 #消去
  execute if entity @s[scores={ch_effect_vfx_timer=11..}] run kill @s
