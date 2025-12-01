resource "aws_s3_bucket" "bad_bucket" {
  bucket = "bad_bucket"
}


resource "aws_s3_bucket" "bad2_bucket" {
  bucket = "bad_bucket"
}



resource "aws_s3_bucket" "bad2_bucket" {
  bucket = "AWS_ACCESS_KEY_ID=AKIA6TEST7EXAMPLE4DUMMY"
}
