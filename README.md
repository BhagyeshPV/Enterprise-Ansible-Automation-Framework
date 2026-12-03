<div align="center">

  # 🚀 Enterprise Ansible Automation Framework

</div>
<div align="center">
  
![Ansible](https://img.shields.io/badge/Ansible-Automation-red)
![Linux](https://img.shields.io/badge/Linux-Administration-yellow)
![Docker](https://img.shields.io/badge/Docker-Containers-blue)
![DevOps](https://img.shields.io/badge/DevOps-Automation-green)
![GitHub](https://img.shields.io/badge/GitHub-Portfolio-black)

</div>

| | |
|---|---|
| **Module** | Docker |
| **Level** | L3 — Engineer |
| **Role you play** | Platform/Infrastructure Engineer owning |

---

## 📖 Overview

Enterprise Ansible Automation Framework is a multi-module DevOps and Infrastructure Automation project demonstrating enterprise-grade automation, containerised application deployment, and Linux monitoring.

The framework consists of three integrated modules:

- ansible-automation
- nginx-app
- system-monitor

Together, these modules demonstrate how Ansible can automate infrastructure provisioning, deploy Docker-based applications, and distribute operational monitoring tools across Linux environments.

## 💼 Business Problem

In many organisations, Linux server provisioning and application deployment are performed manually.

Common challenges include:

- Configuration drift between servers
- Time-consuming repetitive tasks
- Inconsistent deployment standards
- Human errors during implementation
- Lack of infrastructure documentation
- Slow application rollout processes
- Operational dependence on individual administrators

These challenges increase operational risk and reduce deployment efficiency.

## 🎯 Objectives

This project aims to:

- [ ] Automate Linux server configuration
- [ ] Implement Infrastructure as Code principles
- [ ] Standardise operating system deployment
- [ ] Automate Docker installation and configuration
- [ ] Deploy containerised applications consistently
- [ ] Reduce manual administration effort
- [ ] Create reusable enterprise automation components
- [ ] Demonstrate DevOps best practices using Ansible

## 🏛️ Framework Architecture
```bash
ansible-automation
      │
      ├── Deploys Docker
      │
      ├── Deploys nginx-app
      │
      └── Deploys system-monitor
```    
## ✨ Framework Features
### Module 01 – ansible-automation 
- Inventory Management 
- Role-Based Automation 
- Docker Deployment 
- NGINX Deployment 
- Monitoring Deployment 
- Environment Management 

### Module 02 – nginx-app 
- Dockerized NGINX Application 
- Static Website Deployment 
- Docker Hub Integration 
- Application Validation 

### Module 03 – system-monitor 
- CPU Monitoring 
- Memory Monitoring 
- Disk Utilisation 
- Uptime Monitoring 
- Host Information Reporting 

### Enterprise Features - Infrastructure as Code (IaC) 
- DevOps Automation 
- Docker Integration 
- Role-Based Architecture 
- Multi-Environment Support

## 🏗️ Repository Structure

```text
Enterprise-Ansible-Automation-Framework
│
├── ansible-automation
│   ├── inventory
│   ├── playbooks
│   ├── roles
│   ├── docs
│   └── ansible.cfg
│
├── nginx-app
│   ├── Dockerfile
│   ├── html
│   └── README.md
│
├── system-monitor
│   ├── monitor.sh
│   ├── system-info.sh
│   ├── reports
│   ├── screenshots
│   └── README.md
│
└── README.md
```

## 🖥️ Tested Operating Systems

| Distribution | Status |
|--------------|---------|
| Ubuntu 24.04 LTS | ✅ Tested & Validated |
| Ubuntu 26.04 LTS | ✅ Tested & Validated |

## 🚀 Deployment Workflow
```mermaid

flowchart LR

A[Ansible Controller]
B[Docker Installation]
C[Container Deployment]
D[NGINX Application]
E[Monitoring Deployment]
F[Validation]

A --> B
B --> C
C --> D
D --> E
E --> F
 
```

## 📈 Benefits
| | |
|---|---|
| **Area** | **Benefit** |
| Standardisation | Consistent Server Builds |
| Automation | Reduced Manual Effort |
| Reliability | Repeatable Deployments |
| Scalability | Easy Expansion |
| DevOps | Infrastructure as Code |

## 📋 Prerequisites

### 1. Control Node Requirements

- Linux Operating System
- Python 3.x
- Ansible
- Git
- SSH Client Access

### 2. Managed Node Requirements

- Linux Operating System
- Python 3.x
- SSH Server Enabled
- Sudo Privileges for Automation User

### 3. Network Requirements

- Controller Node Connectivity to Managed Nodes
- TCP Port 22 (SSH) Open
- DNS Resolution or Reachable IP Addresses

### 4. Quick Verification Commands

```bash
# ansible --version
# python3 --version
# git --version
# ansible all -m ping
```


## ⚠️ <sub>Professional Disclaimer</sub>

<sub><i>This repository is illustrates commonly used enterprise automation concepts including Linux administration, Infrastructure as Code (IaC), configuration management, and container deployment using Ansible. </sub></i>

<sub><i>All hostnames, IP addresses, environment details, configurations, and deployment examples have been sanitised and are intended solely for demonstration purposes. </sub></i>
<sub><i>This repository does not contain proprietary information, confidential organisational data, production configurations, or customer-specific implementations. </sub></i>
<sub><i>Users should review, validate, and adapt all automation scripts and configurations before using them within their own environments. </sub></i>

## 👤 Author
**Bhagyesh Prakash Vanarse**  
Senior Infrastructure Consultant | Linux Lead | DevOps  
🔗 [LinkedIn] - https://www.linkedin.com/in/bhagyeshv-devopslinux/
