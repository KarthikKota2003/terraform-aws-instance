#Optional
variable "instance_type"{
    default = "t3.micro"
}

variable "sg_ids"{
    type = list
}

variable "project"{

}

variable "environment"{

}

variable "component"{

}

#Optional
variable "ec2_tags"{
    default = {}
}