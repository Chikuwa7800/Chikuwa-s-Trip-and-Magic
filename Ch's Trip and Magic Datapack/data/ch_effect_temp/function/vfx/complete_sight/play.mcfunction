##氷魔法陣エフェクト
 #召喚
  summon text_display ^ ^ ^1.25 {text:{text:"\uE007",font:"trip_magic:vfx/magic",color:"#d1fdff"},Tags:["ch.effect","ch.effect.complete_sight","ch.effect.complete_sight.front","ch.effect.start"],default_background:false,alignment:"center",background:16711680,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[-0.1f,-0.05f,0f],scale:[1f,1f,1f]},teleport_duration:1,text_opacity:0}
  summon text_display ^ ^ ^1.25 {text:{text:"\uE007",font:"trip_magic:vfx/magic",color:"#d1fdff"},Tags:["ch.effect","ch.effect.complete_sight","ch.effect.complete_sight.back","ch.effect.start"],default_background:false,alignment:"center",background:16711680,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,180f,0f,1f],translation:[0.1f,-0.05f,0f],scale:[1f,1f,1f]},teleport_duration:1,text_opacity:0}
  tp @n[tag=ch.effect.complete_sight.front] ^ ^ ^1.25 ~ ~
  tp @n[tag=ch.effect.complete_sight.back] ^ ^ ^1.25 ~ ~
  execute positioned ^ ^ ^1.25 store result entity @n[tag=ch.effect.complete_sight.front] data."owner" int 1 run scoreboard players get @s ch_tm_entity_id
  execute positioned ^ ^ ^1.25 store result entity @n[tag=ch.effect.complete_sight.back] data."owner" int 1 run scoreboard players get @s ch_tm_entity_id
  execute positioned ^ ^ ^1.25 store result score @n[tag=ch.effect.complete_sight.front] ch_tm_entity_id run scoreboard players get @s ch_tm_entity_id
  execute positioned ^ ^ ^1.25 store result score @n[tag=ch.effect.complete_sight.back] ch_tm_entity_id run scoreboard players get @s ch_tm_entity_id