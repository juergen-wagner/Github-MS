
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}


resource "azurerm_resource_group" "test_rg" {
  name     = "test_rg"
  location = "UK South"
}
