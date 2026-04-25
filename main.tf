resource "azurerm_resource_group" "main" {
  name = "rg-clm-terraform-${var.group_id}"
  location = var.location
}