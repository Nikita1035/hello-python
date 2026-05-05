FROM	python:3.9-slim
WORKDIR	/hello-python
COPY	hello.py .
CMD	["python","hello.py"]
