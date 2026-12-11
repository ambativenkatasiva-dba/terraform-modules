resource "aws_instance" "Web-servername" {
    ami = "ami-00be561c77abfcb70"
    instance_type = "t2.nano"
   
  depends_on = [ aws_s3_bucket.bucketname ]
}
resource "aws_s3_bucket" "bucketname" {
    bucket = "mybucket-112202512345"
      
}
