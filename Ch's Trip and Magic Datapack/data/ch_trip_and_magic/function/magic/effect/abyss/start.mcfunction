##abyss
#> function ch_trip_and_magic:magic/effect/abyss/start {"time":""}
execute if entity @s[tag=ch_trip_and_magic_bosses_intaract_ginga] run return fail
 # もしすでに同じ効果がある場合失敗処理
  $execute if score @s ch_tm_magic_abyss_tick matches $(time).. run return fail
 # もしエンティティがレベル5の属性魔法耐性を持っている場合失敗処理
  execute if predicate ch_trip_and_magic:magic/effect/void_protection run return fail
 # もしエンティティが盾を構えている場合失敗処理
  execute if entity @s[tag=ch_tm_using_shield] run return fail
 # スコアボードに効果時間代入
  $scoreboard players set @s ch_tm_magic_abyss_tick $(time)
  scoreboard players set @s ch_tm_magic_abyss_tick_dummy 0
 # もしエンティティがレベル5の魔法耐性を持っている場合時間を切り捨て半減
  execute if predicate ch_trip_and_magic:magic/effect/magic_protection run scoreboard players operation @s ch_tm_magic_abyss_tick /= #ch_trip_amount ch_tm_2
 # tag付け
  tag @s add ch_tm_magic_abyss_tick
