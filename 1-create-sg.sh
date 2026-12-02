aws ec2 run-instances \
    --image-id ami-0055977a6e828a4f4 \
    --instance-type t3.micro \
    --security-group-ids sg-01cf4c04c5685f951 \
    --tag-specifications 'ResourceType=instance,Tags=[{Key=Name,Value=roboshop-shell}]' \
    --region us-east-1