resource "azurerm_virtual_network" "vnet" {
  for_each = var.resource_groups

  name                = "vnet-${each.key}"
  resource_group_name = azurerm_resource_group.rg[each.key].name
  location            = azurerm_resource_group.rg[each.key].location
  address_space       = each.value.address_space
  tags                = local.common_tags
}
