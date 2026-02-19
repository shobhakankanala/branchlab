data "azurerm_storage_account" "storage" {
  name                = "packerimagestorage_branch"
  resource_group_name = azurerm_resource_group.rg.location
}