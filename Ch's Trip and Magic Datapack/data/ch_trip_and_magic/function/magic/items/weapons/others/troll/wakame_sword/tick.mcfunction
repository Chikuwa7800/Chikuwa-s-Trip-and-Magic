execute if entity @s[tag=ch_trip_and_magic_wakame_sword_dive] if block ~ ~1.5 ~ #ch_trip_and_magic:no_collision_exclude_water run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/diving/end
execute if entity @s[tag=ch_trip_and_magic_wakame_sword_dive,scores={ch_tm_wakame_dive_main=100..}] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/diving/end

#ダイブ
execute if predicate ch_trip_and_magic:score/used_stick unless predicate ch_trip_and_magic:acshident/sneaks if entity @s[tag=!ch_trip_and_magic_wakame_sword_jump_attack_,tag=!ch_trip_and_magic_wakame_sword_dive_cooldown] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] unless block ~ ~-2.6 ~ #ch_trip_and_magic:no_collision run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/diving/start
#失敗
execute if predicate ch_trip_and_magic:score/used_stick unless predicate ch_trip_and_magic:acshident/sneaks if entity @s[tag=!ch_trip_and_magic_wakame_sword_jump_attack_,tag=ch_trip_and_magic_wakame_sword_dive_cooldown] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] unless block ~ ~-2.6 ~ #ch_trip_and_magic:no_collision run function ch_trip_and_magic:magic/cooldown {"name":"item_skill.wakame.1"}
execute if predicate ch_trip_and_magic:score/used_stick unless predicate ch_trip_and_magic:acshident/sneaks if entity @s[tag=!ch_trip_and_magic_wakame_sword_jump_attack_,tag=ch_trip_and_magic_wakame_sword_dive_cooldown] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] unless block ~ ~-2.6 ~ #ch_trip_and_magic:no_collision run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/no

#パーティクル表示
execute if entity @s[tag=ch_trip_and_magic_wakame_sword_dive] positioned over motion_blocking positioned ~ ~0.25 ~ run particle splash ^ ^ ^ 0.025 0 0.025 0.5 10 force
execute if entity @s[tag=ch_trip_and_magic_wakame_sword_dive] positioned over motion_blocking positioned ~ ~0.25 ~ run particle splash ^0.25 ^ ^-0. 0.025 0 0.025 0.5 10 force
execute if entity @s[tag=ch_trip_and_magic_wakame_sword_dive] positioned over motion_blocking positioned ~ ~0.25 ~ run particle splash ^-0.25 ^ ^-0.5 0.025 0 0.025 0.5 10 force

scoreboard players add @s[tag=ch_trip_and_magic_wakame_sword_dive,scores={ch_tm_wakame_dive_main=..100}] ch_tm_wakame_dive_main 1

#衝撃波
#失敗
execute if predicate ch_trip_and_magic:score/used_stick if predicate ch_trip_and_magic:acshident/sneaks if entity @s[tag=!ch_trip_and_magic_wakame_sword_jump_attack_,tag=ch_trip_and_magic_wakame_sword_boom_cooldown] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] run function ch_trip_and_magic:magic/cooldown {"name":"item_skill.wakame.2"}
execute if predicate ch_trip_and_magic:score/used_stick if predicate ch_trip_and_magic:acshident/sneaks if entity @s[tag=!ch_trip_and_magic_wakame_sword_jump_attack_,tag=ch_trip_and_magic_wakame_sword_boom_cooldown] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] run function ch_trip_and_magic:magic/items/weapons/wands/magic_staff/no
#成功
execute if predicate ch_trip_and_magic:score/used_stick if predicate ch_trip_and_magic:acshident/sneaks if entity @s[tag=!ch_trip_and_magic_wakame_sword_jump_attack_,tag=!ch_trip_and_magic_wakame_sword_boom_cooldown] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/boom/main

#ジャンプアタック
 execute if predicate ch_trip_and_magic:acshident/sneaks if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal,tag=!ch_trip_and_magic_wakame_sword_jump_attack_cooldown,tag=!ch_trip_and_magic_wakame_sword_dive] if score @s ch_tm_magic_mana matches 25.. run scoreboard players add @s ch_tm_shift 1
 #チャージ1
  execute if entity @s[scores={ch_tm_shift=10},tag=!ch_trip_and_magic_wakame_sword_jump_attack_one] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/jump_attack/one
 #チャージ完了
  execute if entity @s[scores={ch_tm_shift=30},tag=!ch_trip_and_magic_wakame_sword_jump_attack_] if entity @s[predicate=ch_trip_and_magic:magic/wakame/normal] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/jump_attack/rast
 #待機
  execute if entity @s[tag=ch_trip_and_magic_wakame_sword_jump_attack_] run particle crimson_spore ~ ~1.25 ~ 0 0 0 0.3 10
 #発動
 execute if entity @s[tag=ch_trip_and_magic_wakame_sword_jump_attack_] if predicate ch_trip_and_magic:score/used_stick run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/jump_attack/start
 execute if entity @s[tag=ch_trip_and_magic_wakame_sword_jump_attack_2] if predicate ch_trip_and_magic:score/used_stick run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/jump_attack/main_start

scoreboard players add @s[tag=ch_trip_and_magic_wakame_sword_jump_attack_2_main,scores={ch_tm_wakame_jump=..32}] ch_tm_wakame_jump 1

execute if entity @s[tag=ch_trip_and_magic_wakame_sword_jump_attack_2_main] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/jump_attack/main


#準備中...
#execute if entity @s[nbt={SelectedItem:{tag:{detapack_type:ch_trip_magic,item_type:wakame_sword,mode:red}}}] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/mode/red/tick
#execute if entity @s[scores={ch_tm_wakame_player_hurt_mobs=10..}] run function ch_trip_and_magic:magic/items/weapons/others/troll/wakame_sword/mode/red/start
