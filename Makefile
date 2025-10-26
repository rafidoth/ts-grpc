


build_image:
	docker build -t ts-node-dev -f Dockerfile.dev .

run:
	docker run -p 9999:9999 -v "$(shell pwd)":/app ts-node-dev
