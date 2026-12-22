## アイテム耐久値加算
## マクロ: {"amount": int}
 # 演算処理
  # 現ダメージを取得
  scoreboard players set @s ch_tm_magic_lightning_rapier 0
   execute store result score @s ch_tm_magic_lightning_rapier run data get entity @s equipment.offhand.components."minecraft:damage"
  # 追加したいダメージ取得
   $scoreboard players set @s ch_tm_magic_lightning_rapier_add $(amount)
  # 演算
   scoreboard players operation @s ch_tm_magic_lightning_rapier += @s ch_tm_magic_lightning_rapier_add
  # 演算結果が100以上なら99にする
   execute if score @s ch_tm_magic_lightning_rapier matches 100.. run scoreboard players set @s ch_tm_magic_lightning_rapier 99

 # アイテムに代入
  # 代替エンティティ召喚
  # 代替エンティティにダメージ代入
   item modify entity @s weapon.offhand {type:"set_damage",damage:{type:"mul",inputs:[{type:"sub",left:100,right:{type:"from_int",input:{type:"score",score:"ch_tm_magic_lightning_rapier",target:"this"}}},0.01]}}

 # 後始末
  # 誤爆が怖いので一応スコアリセット
   scoreboard players reset @s ch_tm_magic_lightning_rapier
   scoreboard players reset @s ch_tm_magic_lightning_rapier_add