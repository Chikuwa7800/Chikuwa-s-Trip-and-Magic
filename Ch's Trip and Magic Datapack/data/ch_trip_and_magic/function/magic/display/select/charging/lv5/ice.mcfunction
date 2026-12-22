execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.ice.lv5","cause":"casting"}
execute if entity @s[tag=ch_tm_magic_verbel_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.ice.lv5","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 21.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.ice.lv5","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"magic.ice.lv5"}