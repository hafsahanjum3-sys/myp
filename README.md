# VidyaPath — विद्यापथ

> Offline-first digital learning platform for rural government schools

## 🚀 Quick Start

```bash
# 1. Install dependencies
npm install

# 2. Setup database & seed data
node scripts/setup.js

# 3. Start development server
npm run dev
```

Open [http://localhost:3000](http://localhost:3000) in your browser.

## 🔐 Demo Credentials

| Role | Email | Password |
|------|-------|----------|
| Teacher | teacher@vidyapath.in | teacher123 |
| Student | student@vidyapath.in | student123 |

## 🛠️ Tech Stack

- **Frontend**: Next.js 14, React 18, TypeScript, Tailwind CSS
- **Backend**: Next.js API Routes
- **Database**: SQLite (via Prisma ORM)
- **PWA**: Service Worker, Cache API, IndexedDB
- **i18n**: next-intl (English + Hindi)

## 📁 Project Structure

```
src/
├── app/                 # Next.js App Router pages
│   ├── (auth)/          # Login & Register
│   ├── (student)/       # Student dashboard, subjects, achievements
│   ├── (teacher)/       # Teacher dashboard
│   └── api/             # REST API routes
├── components/
│   ├── ui/              # Button, Card, Input, Badge, ProgressBar, Modal
│   └── layout/          # Header, Sidebar, LanguageSwitcher
├── hooks/               # useAuth, useOffline
├── lib/                 # db, auth, offline, utils, i18n
└── messages/            # en.json, hi.json translations
```

## 📱 Features

- ✅ NCERT/CBSE aligned curriculum (Classes 1-12)
- ✅ Offline-first with service worker caching
- ✅ Hindi + English bilingual support
- ✅ Quiz engine with instant feedback
- ✅ Progress tracking with visual dashboard
- ✅ Gamification (badges, streaks, leaderboard)
- ✅ Teacher dashboard with student analytics
- ✅ Mobile-first, works on low-end devices
- ✅ Auto-sync when connectivity is restored
