#タイマー設定
  execute unless entity @s[scores={ch_effect_vfx_timer=0..}] run scoreboard players set @s ch_effect_vfx_timer 0

#タイマーを動かす
 scoreboard players add @s ch_effect_vfx_timer 1

#テキストディスプレイの中身を書き換える
  execute if entity @s[scores={ch_effect_vfx_timer=15}] run data modify entity @s interpolation_duration set value 10
  execute if entity @s[scores={ch_effect_vfx_timer=15}] run data modify entity @s transformation."scale" set value [1f,1f,1f]
  execute if entity @s[scores={ch_effect_vfx_timer=26}] run data modify entity @s transformation."scale" set value [0f,0f,0f]
 #消去
  execute if entity @s[scores={ch_effect_vfx_timer=26..}] run kill @s
