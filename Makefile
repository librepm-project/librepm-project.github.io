build:
	cd astro && \
	npm run build && \
	mv dist/* ../ && \
	rm -rf dist
