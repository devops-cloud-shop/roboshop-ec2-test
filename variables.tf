variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
}

variable "sg_ids" {
    type = list
    default = ["sg-0ff8662b2bbe0b4bc"]
}

variable "instance_type" {
    type = string
    default = "t3.micro"
    description = "EC2 instance type to use"
}

variable "tags" {
    type = map
    default = {
        Name = "Roboshop"
        terraform = true
    }
}


