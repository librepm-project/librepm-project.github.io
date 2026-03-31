build:
	cd source && \
	npm run build && \
	mv dist/* ../ && \
	rm -rf dist
