# Dipti Music Studio – Made by VerseEdit
Owner: Rajkumar Saurbh · Timing: 12 PM – 6 PM

## One-click run (Termux / VPS)
    git clone <YOUR_GITHUB_REPO_URL> dipti-music && cd dipti-music && bash start.sh

Open: http://localhost:3000  (VPS: http://SERVER_IP:3000)
Default admin: `admin` / `admin123` -> login karke Admin > Settings me password badlein.

## Forgot password email
Admin > Settings me Gmail + App Password (Google Account > Security > 2-Step > App passwords) dalein.

## Background me chalane ke liye (VPS)
    npm i -g pm2 && pm2 start server.js --name dipti && pm2 save
Port badalne ke liye: `PORT=8080 bash start.sh`
