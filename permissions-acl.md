File permissions and ACLs

Shared Directories:
'' bash
mkdir -p /srv/apps /srv/logs
chown :dev /srv/apps
chmod 2775 /srv/apps


ACL eg: setfacl -m g:auditor:rx /srv/logs


ACLs allow fine grained permissions beyond traditional chmod.
