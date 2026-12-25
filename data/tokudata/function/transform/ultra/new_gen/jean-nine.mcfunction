advancement revoke @s only tokudata:transform/ultra/new_gen/jean-nine
function tokudata:preprocess_belt
function #tokudata:pre_check/ultra/new_gen/jean-nine
execute unless data entity @s Inventory[{Slot:100b}].components.minecraft:custom_data.slot_tex1 run function #tokudata:first_transform/ultra/new_gen/jean-nine

scoreboard players operation Form_Difference toku.form1 = @s toku.form1
execute if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"ultracraft:empty_jean_nine_core"}] run scoreboard players set @s toku.form1 0
execute if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"ultracraft:jean_killer_core"}] run scoreboard players set @s toku.form1 1
scoreboard players operation Form_Difference toku.form1 -= @s toku.form1
function #tokudata:post_check/ultra/new_gen/jean-nine
advancement grant @s only tokudata:hooks/transform