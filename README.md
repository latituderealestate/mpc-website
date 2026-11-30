# mypropertyconnections.com.au

Source for the My Property Connections website (static, hosted on cPanel).

- `index.html` – homepage
- `mpc-hero-background.jpg` – hero image
- `deploy.sh` – run by a cron job on the server every 5 minutes: pulls `main` and copies the files above into `public_html`

Changes go live within about 5 minutes of a push to `main`. To roll back, revert the commit and push.
