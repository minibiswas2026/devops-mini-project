#use lightweight python image
FROM python:3.11-slim

#set working directory
WORKDIR /app

#copy requirements file
COPY app.py .


#run application
CMD ["python", "app.py"]