# module name should be as per creation 
module "catalogue" {
    source = "../terraform-aws-instance-repo"
    # ami_id = "ami-0220d79f3f480ecf5"
    # sg_ids = ["sg-06dea34171f62adfe"]
    # instance_type   = "t3.micro"
    # tags    = {
    #     Name = "module"
    # }

    ami_id = var.ami_id
    sg_ids = var.sg_ids
    instance_type = var.instance_type
    tags = var.tags
}

output "public_ip" {
    value = module.catalogue.public_ip
}

output "private_ip" {
    value = module.catalogue.private_ip
}

output "id" {
    value = module.catalogue.instance_id
}