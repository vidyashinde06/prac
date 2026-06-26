region = "ap-south-1"

vpc_cidr = "10.0.0.0/16"
vpc_name = "my-vpc"

public_subnets = ["10.0.1.0/24", "10.0.2.0/24"]

availability_zones = ["ap-south-1a", "ap-south-1b"]

igw_name = "my-igw"

route_table_name = "public-rt"

sg_name = "web-sg"

allowed_ports = [22, 80, 443]


ami_id        = "ami-06970347c8577523c"
instance_type = "t3.small"
instance_name = "my-ec2"
