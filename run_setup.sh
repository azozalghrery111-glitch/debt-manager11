#!/bin/bash
python -m venv venv
source venv/bin/activate
pip install -r requirements.txt
flask initdb
echo "Setup complete! Run: flask run"
