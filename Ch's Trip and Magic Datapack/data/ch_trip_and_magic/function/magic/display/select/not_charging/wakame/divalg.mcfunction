execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"wakame.1","cause":"casting"}
execute if entity @s[tag=ch_trip_and_magic_wakame_sword_dive_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"wakame.1","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 10.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"wakame.1","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"wakame.1"}