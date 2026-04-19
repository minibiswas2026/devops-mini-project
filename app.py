import time
import logging
import random

logging.basicConfig(
    filename='app.log',
    level=logging.INFO,
    format='%(asctime)s - %(message)s'
)

while True:
    num = random.randint(1, 10)

    if num == 5:
        logging.error("App crashed!")
        raise Exception("Crash simulation")

    logging.info("App running hello...")
    time.sleep(2)