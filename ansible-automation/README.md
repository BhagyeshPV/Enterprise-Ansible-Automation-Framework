In reality, SSH and inventory management are core Ansible skills and absolutely belong inside this repository.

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
On Master Node, Check the inventory file location
# cat /etc/ansible/ansible.cfg | grep inventory
inventory = /etc/ansible/inventory.ini

Add the Slave node details in `inventory.ini` file
# nano /etc/ansible/inventory.ini

[ips]
192.X.X.X
192.X.X.X

[app]
<hostname> ansible_host=192.X.X.X
<hostname> ansible_host=192.X.X.X

Validate using below command
# ansible-inventory -i /etc/ansible/inventory.ini --graph
```
