# Ansible Automation

Enterprise-grade Ansible automation framework designed to automate Linux server configuration, Docker deployment, application deployment, and operational standardisation.

Part of the Enterprise-Ansible-Automation-Framework project.

In reality, SSH and inventory management are core Ansible skills and absolutely belong inside this repository.

## Architecture

```text
ansible-automation
│
├── docs
├── group_vars
├── inventory
├── playbooks
└── roles
```

## STEP-01-SECURE-SSH
```bash
Generate SSH Key
# ssh-keygen -t RSA

Copy the Key on remote or slave machine
# ssh-copy-id <user>@<Slave machine 1 IP Address>
# ssh-copy-id <user>@<Slave machine 2 IP Address>

Validation the ssh login between Control and Slave machine
# ssh <user>@<Slave machine IP Address>
```

## STEP-02-INVENTORY
```bash

# ansible --version
# ansible all -m ping

On Master Node, Check the inventory file location
# cat ansible-automation/ansible.cfg| grep inventory
inventory = inventory/production.ini

Add the Slave node details in `inventory.ini` file
# nano inventory/production.ini

[ips]
192.X.X.X
192.X.X.X

[app]
<hostname> ansible_host=192.X.X.X
<hostname> ansible_host=192.X.X.X

Validate using below command
# ansible-inventory -i inventory/production.ini --graph

```
