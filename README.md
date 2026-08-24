# John's American Journey — FINAL

Mobile-first Reise-Tagebuch/Countdown für John.

## Enthalten
- Countdown bis 25.08.2026 (Abflug)
- danach Countdown bis 25.06.2027 (Rückkehr)
- automatische Tagesfreischaltung ab 00:00
- Tagesnachrichten und genau ein Tagesfoto pro Reisetag
- Tagebuch mit allen bisher freigeschalteten Tagen
- Erinnerungen/Slideshow
- lokaler Admin-Bereich zum Ändern von Abflug, Rückkehr, Tagesinhalten und PIN
- Offline-Cache als PWA
- optionales Supabase-Schema für eine spätere echte Online-Version

## Schnellstart
Einfach `index.html` öffnen oder den Ordner über einen beliebigen statischen Hoster veröffentlichen.

### Admin
Standard-PIN: `0000`.
Im Admin-Bereich kann die PIN geändert werden.

**Wichtig:** Die Admin-Funktion dieser finalen ZIP ist bewusst lokal/offline. Eine wirklich sichere Online-Admin-Anmeldung benötigt Authentifizierung (z. B. Supabase Auth). Keine geheimen API-Schlüssel sind in der ZIP enthalten.

## Dateien
- `index.html` — App-Oberfläche
- `style.css` — Design
- `app.js` — Countdown, Tageslogik, Fotos, Admin
- `manifest.json` + `sw.js` — PWA/Offline
- `supabase-schema.sql` — optionales Backend-Schema
