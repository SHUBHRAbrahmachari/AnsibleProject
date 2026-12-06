# create a virtual environment
python3 -m venv ansible_venv

# activate the virtual environment
python3 -m venv ansible_venv

# install requirements if not already present
pip3 install -r requirements.txt

# install dependencies
ansible-galaxy collection install amazon.aws

# ierify discovered inventory
ansible-inventory --graph

# test all discovered instances
ansible-playbook ./playbooks/basic_ping.yaml