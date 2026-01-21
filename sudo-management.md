Sudo access management

Best Practice:
Always edit sudo configuration using visudo

Sudo Rules:
'' bash
%admin ALL=(ALL) ALL
%dev ALL=(root) /bin/systemctl restart nginx
%support ALL=(root) /bin/journalctl


Reasoning:
Limit blast radius
Prevents privilege escalation
Auditable access
