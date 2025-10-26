variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
    description = "this is the AMI used for creating EC2 instance"
}

variable "sg_ids" {
    type = list
    default = ["sg-0eee104e782c8e2dd"]
}

variable "instance_type" {
    type = string
    default = "t3.small"
    description = "Instance type used for creating EC2 instance"
}

variable "tags" {
    type = map
    default = {
        name = "terraform"
        terraform = "yes"
    }
}