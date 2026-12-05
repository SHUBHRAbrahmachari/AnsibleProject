# Install dependencies
ansible-galaxy collection install -r requirements.yaml

# Verify inventory plugin dependencies
python3 -m pip install -r requirements.txt

# Verify discovered inventory
ansible-inventory --graph

# Inspect complete inventory
ansible-inventory --list

# Test all discovered instances
ansible-playbook ./playbooks/basic_ping.yaml