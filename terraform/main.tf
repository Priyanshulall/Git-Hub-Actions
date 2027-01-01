terraform {
  required_providers {
    azurerm={
        source = "hashicrop/azurerm"
        version = "5.16.0"
    }
  }
}
provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "rg" {
  name     = "rg-terraform"
  location = "East US"
}