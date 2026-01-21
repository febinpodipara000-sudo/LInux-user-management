#!/bin/bash

USER=$1
ROLE=$2

useradd -m -s /bin/bash "USER"
usermod -aG "$ROLE" "$USER"
passwd "USER"

echo "user $USER added to role $ROLE"


#Make teh script exectutable - chmod +x onboarding.sh
