terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.0.1"
    }
  }
}


provider "azurerm" {
  features {}
  subscription_id = "05dbb74f-6152-4a1d-a1fd-c49be5c3fd99"
}