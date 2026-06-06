
variable "rg" {
  default = "rg123"
}

resource "azurerm_resource_group" "rgNetflix" {
  name     = var.rg
  location = "Central India"
}

