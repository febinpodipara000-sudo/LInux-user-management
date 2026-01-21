Validationa and testing

Verify Group Membership:
'' bash
id devuser

Test Sudo access:
sudo -l

Check ACL
getfacl /srv/logs

Expected Results:
Users have only required permissions
Unauthorized sudo commands are denied


Test Everything once:

Run:
'' bash
bash onboarding.sh testuser dev
id testuser
sudo -l

fix errors if any.
