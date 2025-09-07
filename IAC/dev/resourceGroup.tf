resource "azurerm_resource_group" "rg" {
  name     = "rg_javier_pruebas"
  location = "mexicocentral"
}

resource "azurerm_resource_group" "rg2" {
  name     = "rg_javier_pruebas_rg2"
  location = "mexicocentral"
}
