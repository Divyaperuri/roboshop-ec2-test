variable "ami_id" {
    default = "ami-0220d79f3f480ecf5"
}

variable "sg_ids" {
    default = ["sg-06dea34171f62adfe"]
}

variable "instance_type" {
    type    = string
    default = "t3.medium"
}

variable "tags" {
    default = {
        Name = "modules" # If we won't give default name, it will take from prompt
    }
}