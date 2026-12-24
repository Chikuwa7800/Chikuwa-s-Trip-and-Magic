## ヒット
 # 当たったエンティティに実行者が乗っていたら失敗として返す
  $execute on passengers if entity @s[scores={ch_tm_entity_id=$(owner)}] run return fail
 # 演出
  $execute as @n[tag=ch_tm.magic_bullet,scores={ch_tm_entity_id=$(owner)}] at @s run function $(hit_ground_effect)
  $execute as @n[tag=ch_tm.magic_bullet,scores={ch_tm_entity_id=$(owner)}] at @s run function $(hit_effect)

  $tag @n[tag=ch_tm.magic_bullet,scores={ch_tm_entity_id=$(owner)}] add ch_tm.bullet.hitted
 # 当たったエンティティにダメージを与える
  $execute if entity @s[type=!#ch_trip_and_magic:cannot_hurt_entities] run function ch_trip_and_magic:magic/entities/bullet/damage with entity @n[tag=ch_tm.magic_bullet,scores={ch_tm_entity_id=$(owner)}] data
  $execute if entity @s[type=#ch_trip_and_magic:defeat] run kill @n[tag=ch_tm.magic_bullet,scores={ch_tm_entity_id=$(owner)}]
  execute if entity @s[type=#ch_trip_and_magic:kills] run function ch_trip_and_magic:magic/entities/bullet/kill
  execute if entity @s[type=#ch_trip_and_magic:mirror] run function ch_trip_and_magic:magic/entities/bullet/no_motion
 # 弾丸削除
  $kill @n[tag=ch_tm.magic_bullet,scores={ch_tm_entity_id=$(owner)}]
