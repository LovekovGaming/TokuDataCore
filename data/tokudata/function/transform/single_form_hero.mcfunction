execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=-2147483648..}] run scoreboard players reset Form_Difference
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=-2147483648..}] run scoreboard players reset @s toku.form1
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=-2147483648..}] run scoreboard players reset @s toku.form2
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=-2147483648..}] run scoreboard players reset @s toku.form3
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=-2147483648..}] run scoreboard players reset @s toku.form4
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=-2147483648..}] run scoreboard players reset @s toku.form5
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=-2147483648..}] run scoreboard players reset @s toku.form6
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=-2147483648..}] run scoreboard players reset @s toku.form7
advancement revoke @s from tokudata:hooks/transform
advancement grant @s only tokudata:hooks/transform