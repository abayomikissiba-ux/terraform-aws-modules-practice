resource "aws_iam_user" "this" {
  name = var.user_name
}

resource "aws_iam_group" "this" {
  name = var.group_name
}

resource "aws_iam_group_membership" "this" {
  name = "terraform-membership"

  users = [
    aws_iam_user.this.name
  ]

  group = aws_iam_group.this.name
}