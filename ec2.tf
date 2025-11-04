module "example-rosh" {
    source = "../terraform-aws-instance"
    ami_id = var.ami_id
    instance_type = var.instance_type
    sg_ids = var.sg_ids
    tags = var.tags
}

output "pub_ip" {
    value = module.example-rosh.public_ip
  
}

output "pri_ip" {
  value = module.example-rosh.private_ip

}

output "id" {
    value = module.example-rosh.instance_id
  
}