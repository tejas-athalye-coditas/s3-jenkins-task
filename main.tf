resource "aws_s3_bucket" "jenkins_task_bucket" {
  bucket = var.my_bucket_name
  region = var.my_region
  force_destroy = true
  
  tags = {
    "Name" = "Ha meri hi hai bucket"
    "Reason" = "For jenkins task"
  }
  
}