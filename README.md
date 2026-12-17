# Personal Portfolio Website

Responsive portfolio built with HTML and CSS, containerized with Docker (Nginx)
and published with GitHub Pages.

## Run locally with Docker

    docker build -t my-portfolio .
    docker run -d --name portfolio -p 8080:80 my-portfolio

Open http://localhost:8080 in your browser.

Stop and remove the container:

    docker stop portfolio && docker rm portfolio

## Live site

https://YOUR-USERNAME.github.io/YOUR-REPO/

## Files

- `index.html` - the whole site (HTML + CSS)
- `Dockerfile` - Nginx image that serves the site
- `photo.jpg` - portrait (add your own)
