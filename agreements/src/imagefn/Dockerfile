FROM public.ecr.aws/lambda/python:3.12

# Copia tu aplicación al root del Lambda
COPY app.py ${LAMBDA_TASK_ROOT}

# CMD define el handler (función principal)
CMD ["app.lambda_handler"]
