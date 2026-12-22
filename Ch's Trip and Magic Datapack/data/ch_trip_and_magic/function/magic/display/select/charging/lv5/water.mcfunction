execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.water.lv5","cause":"casting"}
execute if entity @s[tag=ch_tm_magic_tulnna_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.water.lv5","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 56.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.water.lv5","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"magic.water.lv5"}