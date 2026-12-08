##氷魔法陣エフェクト
 #召喚
  summon text_display ^ ^ ^0.75 {text:{text:"\uE009",font:"trip_magic:vfx/magic",color:"#d1fdff"},Tags:["ch.effect","ch.effect.outside_sight","ch.effect.outside_sight.front","ch.effect.start"],default_background:false,alignment:"center",background:16711680,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0.0f,0f],scale:[0f,0f,0f]},interpolation_duration:10,teleport_duration:1}
  summon text_display ^ ^ ^0.75 {text:{text:"\uE009",font:"trip_magic:vfx/magic",color:"#d1fdff"},Tags:["ch.effect","ch.effect.outside_sight","ch.effect.outside_sight.back","ch.effect.start"],default_background:false,alignment:"center",background:16711680,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,180f,0f,1f],translation:[0f,0.0f,0f],scale:[0f,0f,0f]},interpolation_duration:10,teleport_duration:1}
  tp @n[tag=ch.effect.outside_sight.front] ^ ^ ^0.75 ~ ~
  tp @n[tag=ch.effect.outside_sight.back] ^ ^ ^0.75 ~ ~
  execute positioned ^ ^ ^0.75 store result entity @n[tag=ch.effect.outside_sight.front] data."owner" int 1 run scoreboard players get @s ch_tm_entity_id
  execute positioned ^ ^ ^0.75 store result entity @n[tag=ch.effect.outside_sight.back] data."owner" int 1 run scoreboard players get @s ch_tm_entity_id
  execute positioned ^ ^ ^0.75 store result score @n[tag=ch.effect.outside_sight.front] ch_tm_entity_id run scoreboard players get @s ch_tm_entity_id
  execute positioned ^ ^ ^0.75 store result score @n[tag=ch.effect.outside_sight.back] ch_tm_entity_id run scoreboard players get @s ch_tm_entity_id