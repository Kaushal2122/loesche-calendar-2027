LOESCHE INDIA CALENDAR 2027 — OFFLINE PWA

PACKAGE CONTENTS
- index.html: calendar app
- manifest.webmanifest: installable app metadata
- sw.js: service worker for offline caching
- icons/: app icons

IMPORTANT
A Progressive Web App must be served from HTTPS (or localhost for development).
Opening index.html directly by double-clicking it will NOT enable installation/offline caching.

WINDOWS 11 — LOCAL TEST / INSTALL
1. Extract this ZIP to a folder, for example C:\LoescheCalendar2027.
2. Install Python 3 if it is not already installed.
3. Open Command Prompt in that folder.
4. Run:  py -m http.server 8000
5. In Microsoft Edge, open: http://localhost:8000
6. Use the install icon in Edge's address bar, or Edge menu > Apps > Install this site as an app.
7. Keep the server running when using this localhost copy. For use without running a server, deploy it to an HTTPS host (see below).

ANDROID — INSTALL
1. First publish the extracted folder to an HTTPS static host (for example GitHub Pages).
2. Open the resulting HTTPS website in Chrome on Android.
3. Tap Chrome menu (⋮) > Install app or Add to Home screen.
4. Confirm. Open the new Loesche 2027 icon.
5. After the first successful load, the app shell is cached for offline use.

ONE HTTPS URL FOR BOTH DEVICES (RECOMMENDED)
Deploy the contents of this folder to any static hosting service that provides HTTPS.
For GitHub Pages:
1. Sign in to GitHub and create a new public repository, e.g. loesche-calendar-2027.
2. Upload index.html, manifest.webmanifest, sw.js and the icons folder to the repository root.
3. In repository Settings > Pages, select Deploy from a branch, choose main and /(root), then Save.
4. Wait for the Pages URL to become available (usually https://YOUR-USERNAME.github.io/loesche-calendar-2027/).
5. Open that same HTTPS URL on Edge (Windows) and Chrome (Android) and install as described above.

OFFLINE NOTES
- The app caches its core files after the first successful online visit.
- Revisit the HTTPS URL once while online after any app update so the service worker can cache the new version.
- Browser storage can be cleared by device settings; if that happens, visit online again.
- The Windows localhost method and the Android HTTPS method are separate origins. For a shared install and offline app on both devices, use one HTTPS deployment.

HOLIDAY SOURCE NOTE
Holiday dates/names in the app were transcribed from the uploaded one-page Loesche India Calendar 2027 PDF. The PDF lists a “Reserved Day (OCT-DEC27)” but does not give a specific date, so the app does not assign it to a date. Please verify variable lunar dates with the company before making leave plans.
