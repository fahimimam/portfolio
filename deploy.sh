#!/bin/bash
# Retired 2026-12-12. This Hugo site no longer runs fahimimam.pro.bd: the root
# domain serves the new portfolio (github.com/fahimimam/modern-portfolio,
# deployed with its own deploy/deploy.sh). The last build of this site stays
# on the VPS in /var/www/portfolio as a frozen archive, served at
# https://legacy.fahimimam.pro.bd (noindex).
#
# The old script rsynced public/ over that archive. It is kept below, commented
# out, in case the archive ever needs a deliberate rebuild: build with
#   hugo --minify --baseURL https://legacy.fahimimam.pro.bd/
# and copy public/ to /var/www/portfolio by hand.
echo "deploy.sh is retired: this site is archived at https://legacy.fahimimam.pro.bd." >&2
echo "The live site deploys from github.com/fahimimam/modern-portfolio." >&2
exit 1

# --- the old deploy, for reference ---
# hugo --minify
# rsync -avz --delete --exclude='.DS_Store' --exclude='.git' \
#     public/ fahimimam@103.42.5.178:/var/www/portfolio/
