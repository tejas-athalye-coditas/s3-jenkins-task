resource "aws_s3_bucket" "jenkins_task_bucket" {
  bucket = "hamerihihaibucket"
  region = var.my_region
  force_destroy = false
  
  tags = {
    "Name" = "Ha meri hi hai bucket"
    "Reason" = "For jenkins task"
  }
  
}