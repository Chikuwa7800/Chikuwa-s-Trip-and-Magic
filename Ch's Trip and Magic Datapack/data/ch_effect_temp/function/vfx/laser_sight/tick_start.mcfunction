#タイマー設定
  execute unless entity @s[scores={ch_effect_vfx_timer=0..}] run scoreboard players set @s ch_effect_vfx_timer 0

#タイマーを動かす
 scoreboard players add @s ch_effect_vfx_timer 1

$execute as @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)},tag=ch_tm_verbel_glaicis] at @s anchored eyes positioned ^ ^ ^1 run tp @n[tag=ch.effect.laser_sight.front,scores={ch_tm_entity_id=$(owner)}] ^ ^ ^ ~ ~
$execute as @n[type=!#ch_trip_and_magic:cannot_hurt_entities,scores={ch_tm_entity_id=$(owner)},tag=ch_tm_verbel_glaicis] at @s anchored eyes positioned ^ ^ ^1 run tp @n[tag=ch.effect.laser_sight.back,scores={ch_tm_entity_id=$(owner)}] ^ ^ ^ ~ ~

#テキストディスプレイの中身を書き換える
  execute if entity @s[scores={ch_effect_vfx_timer=1}] run data modify entity @s interpolation_duration set value 4
  execute if entity @s[scores={ch_effect_vfx_timer=1},tag=ch.effect.laser_sight.front] run data modify entity @s transformation set value {scale:[1f,1f,1f],translation:[0f,0.0f,0f],left_rotation:[0,0,145,1],right_rotation:[0,0,0,1]}
  execute if entity @s[scores={ch_effect_vfx_timer=1},tag=ch.effect.laser_sight.back] run data modify entity @s transformation set value {scale:[1f,1f,1f],translation:[0f,0.0f,0f],left_rotation:[0,0,145,1],right_rotation:[0,180,0,1]}
  execute if entity @s[scores={ch_effect_vfx_timer=5},tag=ch.effect.laser_sight.front] run data modify entity @s transformation set value {scale:[1f,1f,1f],translation:[0f,0.0f,0f],left_rotation:[0,0,180,1],right_rotation:[0,0,0,1]}
  execute if entity @s[scores={ch_effect_vfx_timer=5},tag=ch.effect.laser_sight.back] run data modify entity @s transformation set value {scale:[1f,1f,1f],translation:[0f,0.0f,0f],left_rotation:[0,0,180,1],right_rotation:[0,180,0,1]}
 #消去
  execute if entity @s[scores={ch_effect_vfx_timer=11..}] run tag @s remove ch.effect.start
  execute if entity @s[scores={ch_effect_vfx_timer=11..}] run tag @s add ch.effect.tick
