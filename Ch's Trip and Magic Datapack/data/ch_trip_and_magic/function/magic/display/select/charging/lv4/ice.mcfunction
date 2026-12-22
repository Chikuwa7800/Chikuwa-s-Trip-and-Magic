execute unless score @s ch_tm_magic_casting matches ..0 run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.ice.lv4","cause":"casting"}
execute if entity @s[tag=ch_tm_magic_cryo_cooldown] run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.ice.lv4","cause":"cooltime"}
execute unless score @s ch_tm_magic_mana matches 32.. run return run function ch_trip_and_magic:magic/display/show_unusuable {"magic":"magic.ice.lv4","cause":"mana"}
function ch_trip_and_magic:magic/display/show_usuable {"magic":"magic.ice.lv4"}