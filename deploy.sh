#!/bin/sh
# Runs on the cPanel server (cron). Pulls the latest site from GitHub and copies it into public_html.
# Only the files listed here are copied; privacy.html, terms.html and anything else on the server are left alone.
cd "$HOME/repositories/mpc-website" || exit 1
git fetch -q origin main && git reset -q --hard origin/main
cp index.html mpc-hero-background.jpg "$HOME/public_html/"
