# 🌐 NGINX Application

## 📖 Overview

nginx-app is a lightweight Dockerized NGINX web application built as part of the Enterprise-Ansible-Automation-Framework project.
This project provides a lightweight web application specifically for those validation scenarios.

This application is used to demonstrate:

- Docker image creation
- Container deployment
- NGINX web hosting
- Application deployment using Ansible
- Infrastructure automation workflows

---

## 🏗️ Repository Structure

```text
nginx-app
│
├── Dockerfile
│
├── html
│   ├── index.html
│   └── style.css
│
└── README.md
```

---

## 🐳 Dockerfile

```dockerfile
FROM nginx:alpine

COPY html/ /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
```

---

## 🔨 Build Image

```bash
# docker build -t nginx-app:1.0 .
```

Verify:

```bash
# docker images
```

---

## ▶️ Run Container

```bash
# docker run -d --name nginx-app -p 8090:80 nginx-app:1.0
```

Verify:

```bash
# docker ps
```

---

## ✅ Validation

Command:

```bash
# curl http://localhost:8090
```

Expected Output:

```text
Enterprise Automation Framework

NGINX Container Application

Deployment Successful
```

Browser:

```text
http://<server-ip>:8090
```

---

## 🔗 Integration with Ansible

This application is deployed automatically through the:

```text
ansible-automation
```

module within the Enterprise-Ansible-Automation-Framework repository.

Deployment workflow:

```text
Ansible
     │
     ├── Install Docker
     │
     ├── Pull nginx-app Image
     │
     └── Run Container
```

---

## 📦 Docker Image

Repository:

```text
bhagyeshpv/nginx-app
```

Pull:

```bash
# docker pull bhagyeshpv/nginx-app:1.0
```

---
