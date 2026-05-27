resource "azurerm_resource_group" "newrg" {
  name     = "test-rg"
  location = "westus"
  managed_by = "team"
}
