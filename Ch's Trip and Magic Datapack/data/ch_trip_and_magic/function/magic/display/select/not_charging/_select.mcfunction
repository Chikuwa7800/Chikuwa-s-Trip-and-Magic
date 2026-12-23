execute if predicate ch_trip_and_magic:magic/spell_book/_has_mainhand run return run function ch_trip_and_magic:magic/display/select/not_charging/spellbook/_select
execute if predicate ch_trip_and_magic:magic/lightning_rapier_any run return run function ch_trip_and_magic:magic/display/show_manaonly
execute if predicate ch_trip_and_magic:magic/spikes_wand_mainhand run return run function ch_trip_and_magic:magic/display/show_manaonly
execute if predicate ch_trip_and_magic:magic/fangs_wand_mainhand run return run function ch_trip_and_magic:magic/display/select/not_charging/evoker_wand/_select
execute if predicate ch_trip_and_magic:magic/wakame_mainhand run return run function ch_trip_and_magic:magic/display/select/not_charging/wakame/_select
execute if predicate ch_trip_and_magic:magic/spell_book/_has_offhand run return run function ch_trip_and_magic:magic/display/select/not_charging/spellbook/_select
execute if predicate ch_trip_and_magic:magic/fangs_wand unless predicate ch_trip_and_magic:magic/fangs_wand_mainhand run return run function ch_trip_and_magic:magic/display/select/not_charging/evoker_wand/_select
execute if predicate ch_trip_and_magic:magic/wakame unless predicate ch_trip_and_magic:magic/wakame_mainhand run return run function ch_trip_and_magic:magic/display/select/not_charging/wakame/_select
execute if predicate ch_trip_and_magic:magic/spikes_wand_offhand run return run function ch_trip_and_magic:magic/display/show_manaonly
function ch_trip_and_magic:magic/display/show_manaonly