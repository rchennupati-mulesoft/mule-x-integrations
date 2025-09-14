%dw 2.0
output application/json
---
{
	"errorCode":  error.errorType.identifier,
	"errorMessage":  error.description,
	"errorDescription":  error.detailedDescription,
	"transactionId": correlationId,
	"errorTimestamp" : now()
}