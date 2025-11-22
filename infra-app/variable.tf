variable "env" {
         description = "This is the Enviromect for my infra"
         type = string
}

variable "bucket_name" {
         description = "This is the bucket_name for my infra"
         type = string
}
 
variable "instance_count" {
    description = "This is the nnumber of ec2 instances"
    type = number
} 

variable "instance_type" {
    description = "This is the instance type for my ec2 infra"
    type = string
}

variable "ec2_ami_id" {
    description = "This is the instance type for my ec2 infra"
    type = string
}

variable "hash_key" {
    description = "This is the hash key for my dynamodb infra"
    type = string
}