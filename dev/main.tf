module "resource_group" {
  source = "../child_module"
  resource_group = var.rg
}