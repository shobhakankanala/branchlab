resource "azurerm_virtual_network" "vnet" {
  name                = "branchnbranch_vet"
  location            = azurerm_resource_group.rg.location
  resource_group_name = azurerm_resource_group.rg.name
}