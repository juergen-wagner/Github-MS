
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}


resource "azurerm_resource_group" "testgroup1_rg" {
  name     = "testgroup_rg"
  location = "UK South"
}
