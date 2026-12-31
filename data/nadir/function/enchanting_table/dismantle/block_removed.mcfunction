execute as @e[type=interaction,distance=..1.5,tag=nadir.lapis.interaction] at @s run function nadir:enchanting_table/enchant/add_lapis/drop_item
execute as @e[type=interaction,distance=..1.5,tag=nadir.item.interaction] at @s run function nadir:enchanting_table/enchant/add_item/drop_item
kill @e[type=interaction,distance=..3,tag=nadir.text]
kill @e[type=text_display,distance=..3,tag=nadir.enchanting_table]
kill @e[type=marker,distance=..0.5,tag=nadir.enchanting_table]
kill @s
