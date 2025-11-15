## # Terraform Configuration ##
terraform {
  #backend "azurerm" {
    #resource_group_name  = "<resourcegroupname>"
    #storage_account_name = "<storageaccount-name>"
    #container_name       = "<container-name>"
    #key                  = "github.terraform.tfstate"
  #}
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>3.50.0" # Use a recent version
    }
  }
}

## # Providers ##
provider "azurerm" {
  features {}
}

# Example: Create a Resource Group
resource "azurerm_resource_group" "rg_example" {
  name     = "my-resource-group"
  location = "eastus"
}


# Second line to test Github
