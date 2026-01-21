User and Group management

Groups created:
admin
dev
support
auditor

Commands used:
'' bash
groupadd admin
groupadd dev
groupadd support
groupadd auditor


User creation:
useradd -m -s /bin/bash devuser
usermod -aG dev devuser

Verification:
id devuser


