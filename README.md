# JustWay — Free Deployment Starter Kit

A phone-friendly starter kit for deploying a separate LibreChat instance. It does not connect to Sherlock or Chissyy.

## Important
- This is a deployment starter kit, not a deployed/working hosted service.
- You need a GitHub account, a MongoDB Atlas connection string, and a Groq API key.
- Render free services may sleep when idle and can have limits that change. Do not store irreplaceable data without checking persistence/backup options.
- Never commit `.env` files, API keys, database passwords, or other secrets to GitHub.

## Contents
- `Dockerfile`: uses the official LibreChat container and adds the custom config.
- `librechat.yaml`: Groq custom endpoint example.
- `render.yaml`: Render Blueprint starter for the Docker web service.
- `frontend/`: small installable PWA landing page/shortcut to your deployed LibreChat URL.
- `docs/ANDROID_SETUP_MS.md`: Malay Android-only setup guide.
- `.env.example`: names of required settings; replace placeholders in Render's Environment page.

## Quick start
1. Upload the contents of this folder to the root of your GitHub repository (not the ZIP file itself).
2. Create a MongoDB Atlas database and copy its connection string.
3. Create a Groq API key.
4. In Render, create a Blueprint from your GitHub repository and provide the environment variables requested by `render.yaml`.
5. After the LibreChat service is live, open its URL and create your account.
6. Optional: publish `frontend/` as a Static Site and set `LIBRECHAT_URL` to your LibreChat service URL. It is only a shortcut/PWA shell; the actual chat runs in LibreChat.

Official docs:
- https://www.librechat.ai/docs/configuration/librechat_yaml
- https://www.librechat.ai/docs/quick_start/custom_endpoints
- https://www.librechat.ai/docs/configuration/dotenv
