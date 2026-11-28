module "ec2" {
    source = "../terraform-Aws-instance-module"
    project = "roboshop"
    environment = "dev"
    component = "poc"

}