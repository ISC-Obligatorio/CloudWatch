# CloudWatch
<!-- BEGIN_TF_DOCS -->
## Requirements

No requirements.

## Providers

| Name | Version |
| ---- | ------- |
| <a name="provider_aws"></a> [aws](#provider\_aws) | n/a |

## Modules

No modules.

## Resources

| Name | Type |
| ---- | ---- |
| [aws_cloudwatch_metric_alarm.alb_unhealthy](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/cloudwatch_metric_alarm) | resource |
| [aws_cloudwatch_metric_alarm.asg_cpu](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/cloudwatch_metric_alarm) | resource |
| [aws_cloudwatch_metric_alarm.rds_cpu](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/cloudwatch_metric_alarm) | resource |

## Inputs

| Name | Description | Type | Default | Required |
| ---- | ----------- | ---- | ------- | :------: |
| <a name="input_asg_name"></a> [asg\_name](#input\_asg\_name) | Nombre del asg | `string` | n/a | yes |
| <a name="input_db_identifier"></a> [db\_identifier](#input\_db\_identifier) | Identificador de la rds | `string` | n/a | yes |
| <a name="input_lb_arn"></a> [lb\_arn](#input\_lb\_arn) | Sufijo arn del alb | `string` | n/a | yes |
| <a name="input_tg_arn"></a> [tg\_arn](#input\_tg\_arn) | Sufijo arn del tg | `string` | n/a | yes |

## Outputs

| Name | Description |
| ---- | ----------- |
| <a name="output_alb_unhealthy_alarm"></a> [alb\_unhealthy\_alarm](#output\_alb\_unhealthy\_alarm) | Alarma de instancias estan unhealthy en el alb |
| <a name="output_asg_cpu_alarm"></a> [asg\_cpu\_alarm](#output\_asg\_cpu\_alarm) | Alarma de cpu del asg |
| <a name="output_rds_cpu_alarm"></a> [rds\_cpu\_alarm](#output\_rds\_cpu\_alarm) | Alarma de cpu de rds |
<!-- END_TF_DOCS -->