function theblackswitch:v2.0/patch-7/overlay/show/update
function theblackswitch:v2.0/patch-7/clear_item/inventory_change
function #theblackswitch:v2.0/events/inventory_changed
advancement revoke @s only theblackswitch:v2.0/patch-7/events/inventory_changed
tag @s remove tbs.inventory_changed
