output "alb_unhealthy_alarm" {
    description = "Alarma de instancias estan unhealthy en el alb"
    value       = aws_cloudwatch_metric_alarm.alb_unhealthy.arn  
}

output "rds_cpu_alarm" {
    description = "Alarma de cpu de rds"
    value       = aws_cloudwatch_metric_alarm.rds_cpu.arn 
}

output "asg_cpu_alarm" {
    description = "Alarma de cpu del asg"
    value       = aws_cloudwatch_metric_alarm.asg_cpu.arn
}