##ティック処理
 #ヒットボックスダメージ検知
  execute as @e[tag=ch_trip_and_magic_bosses_intaract] store result score @s ch_tm_bosses_hurted run data get entity @s Health 100
  execute as @e[tag=ch_trip_and_magic_bosses_intaract] unless score @s ch_tm_bosses_hurted matches 100000 at @s run function ch_trip_and_magic_boss:prosses/player_attack_to_boss/main

 #ギヌンガ
  function ch_trip_and_magic_boss:ginga/tick

 #埋まり対策
  execute as @e[tag=ch_tm_bosses_boss] at @s unless block ~ ~ ~ #ch_trip_and_magic:no_collision if block ~ ~1 ~ #ch_trip_and_magic:no_collision run tp @s ~ ~1 ~
  execute as @e[tag=ch_tm_bosses_boss] at @s if block ~ ~ ~ #ch_trip_and_magic:no_collision unless block ~ ~1 ~ #ch_trip_and_magic:no_collision run tp @s ~ ~1 ~
  execute as @e[tag=ch_tm_bosses_boss] at @s unless block ~ ~ ~ #ch_trip_and_magic:no_collision unless block ~ ~1 ~ #ch_trip_and_magic:no_collision run tp @s ~ ~1 ~

 #下にブロックがない場合は落ちる
  execute as @e[tag=ch_tm_bosses_boss] at @s if block ~ ~-0.125 ~ #ch_trip_and_magic:no_collision if block ~ ~ ~ #ch_trip_and_magic:no_collision if block ~ ~1 ~ #ch_trip_and_magic:no_collision run tp @s ~ ~-0.125 ~

 #戦闘曲
  execute as @a[tag=ch_tm.boss.music] at @s run function ch_trip_and_magic_boss:music/tick