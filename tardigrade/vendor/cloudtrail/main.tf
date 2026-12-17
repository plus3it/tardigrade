module "this" {
  source = "git::https://github.com/plus3it/terraform-aws-tardigrade-cloudtrail.git?ref=7.0.0"

  cloudtrail_name   = null
  cloudtrail_bucket = null
}
