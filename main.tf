# Dev infrastructure

module "dev-infra" {
    source = "./infra-app"
    env = "dev"
    bucket_name = "infra-app-burhan-bucket"
    instance_count = 1
    instance_type = "t2.micro"
    ec2_ami_id = "ami-0f5fcdfbd140e4ab7" #Ubuntu Linux
    hash_key =  "studentID"
}

# Stag infrastructure

module "stag-infra" {
    source = "./infra-app"
    env = "stag"
    bucket_name = "infra-app-burhan-bucket"
    instance_count = 2
    instance_type = "t2.micro"
    ec2_ami_id = "ami-0f5fcdfbd140e4ab7" #Ubuntu Linux
    hash_key =  "studentID"
}

# Prod infrastructure

module "prod-infra" {
    source = "./infra-app"
    env = "prod"
    bucket_name = "infra-app-burhan-bucket"
    instance_count = 1
    instance_type = "t2.micro"
    ec2_ami_id = "ami-0f5fcdfbd140e4ab7" #Ubuntu Linux
    hash_key =  "studentID"
}

