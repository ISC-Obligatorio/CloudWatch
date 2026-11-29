variable "lb_arn" {
    description = "Sufijo arn del alb"
    type        = string  
}

variable "tg_arn" {
    description = "Sufijo arn del tg"
    type        = string
}

variable "db_identifier" {
    description = "Identificador de la rds"
    type        = string  
}

variable "asg_name" {
    description = "Nombre del asg"
    type        = string  
}