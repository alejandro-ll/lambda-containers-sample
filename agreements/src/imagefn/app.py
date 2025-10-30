import json
import os

def lambda_handler(event, context):
    return {
        "statusCode": 200,
        "headers": {"Content-Type": "application/json"},
        "body": json.dumps({
            "message": "Lambda con imagen en ECR funcionando ✅",
            "table": os.getenv("TABLE_NAME", "no_table_defined"),
        }),
    }
