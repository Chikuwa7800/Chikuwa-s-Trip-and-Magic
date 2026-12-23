execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"wakame.3","cause":"casting"}
execute if entity @s[tag=ch_trip_and_magic_wakame_sword_jump_attack_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"wakame.3","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 25.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"wakame.3","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"wakame.3"}