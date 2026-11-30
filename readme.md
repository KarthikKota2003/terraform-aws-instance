# EC2 Instance Creation

### Resource
* EC2 Instance -> aws_instance.main

### Inputs
* instance_type(Optional) -> By default takes "t3.micro"
* sg_ids(Mandatory) -> List of security group ids to attach to instance
* project(Mandatory) -> Project that instance is related to
* environment(Mandatory) -> Environment that instance is related to 
* component(Mandatory) -> Component that instance is related to 
* ec2_tags(Optional) -> Map of additional tags to attach to the instance

### Outputs
* instance_id -> Instance id of EC2 instance created
* public_ip -> Public IP of EC2 instance created
* private_ip -> Private IP of EC2 instance created