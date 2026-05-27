terraform {
  required_providers {
    azurerm = {
        source = "hashicorp/azurerm"
        version = "3.28.0"
    }
  }
}
provider "azurerm" {
  features {}
  subscription_id = "ca0e89ec-4b6f-43aa-93b2-058a2da5be0d"
}