venv:
	python3 -m venv venv

install: venv
	./venv/bin/pip install -r requirements.txt

test:
	./venv/bin/python -m pytest test_app.py -v

run:
	./venv/bin/python app.py

docker-build:
	docker build -t devops-mini-app .

docker-run:
	docker run -p 5000:5000 devops-mini-app

compose-up:
	docker-compose up --build

compose-down:
	docker-compose down

clean:
	docker system prune -f