execute if items entity @s container.* *[!minecraft:repair_cost=0] run item modify entity @s container.* [{"type": "minecraft:set_components","components": {"minecraft:repair_cost": 0}}]
advancement revoke @s only nadir:events/inventory_changed_repair_cost
