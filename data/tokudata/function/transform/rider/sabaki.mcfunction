advancement revoke @s only tokudata:transform/rider/sabaki
function tokudata:preprocess_belt
function #tokudata:pre_check/rider/sabaki
execute unless data entity @s Inventory[{Slot:100b}].components.minecraft:custom_data.slot_tex1 run function #tokudata:first_transform/rider/sabaki

scoreboard players operation Form_Difference toku.form1 = @s toku.form1
function tokudata:transform/rider/oni
execute if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:henshin_kigen_sabaki"}] run scoreboard players set @s toku.form1 0
scoreboard players operation Form_Difference toku.form1 -= @s toku.form1
function #tokudata:post_check/rider/sabaki
advancement grant @s only tokudata:hooks/transform