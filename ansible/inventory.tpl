[dc]
DC01 ansible_host=${dc01_public_ip}

[ws]
WS01 ansible_host=${ws01_public_ip}

[all:vars]
ansible_user=azureadmin
ansible_password=${VM_ADMIN_PASSWORD}
ansible_connection=winrm
ansible_winrm_transport=basic
ansible_port=5985
