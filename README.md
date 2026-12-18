# RESQ — Street Animal Rescue Platform

RESQ connects citizens, NGOs and nearby pet clinics to help street animals in distress. Citizens report an animal with photos and its location, NGOs in that city claim and track the rescue, and people can offer adoption, fostering, food or medical help. Built at the **ABBS Autonomous Hackathon**.

## Features

- **Report an animal** with images, address and an exact pin on an interactive map
- **NGO dashboard** to claim cases, update rescue status and manage operations
- **User dashboard** to track your own reports and adoption or support interests
- **Public feed** of reports, filterable by city, state and status
- **Nearby pet clinics** shown on a map with contact details
- **In-app notifications** for new reports, status changes and adoption interest
- **Role-based login** for citizens, NGOs and admins

## Tech stack

React 18 · TypeScript · Vite · Tailwind CSS · shadcn/ui · Leaflet · Recharts · Supabase (Auth, Database, Storage)

## Run locally

```bash
git clone https://github.com/bipinjr/Dev_06.git
cd Dev_06
npm install
npm run dev
```

The app reads its Supabase URL and publishable key from `.env` (`VITE_SUPABASE_URL`, `VITE_SUPABASE_PUBLISHABLE_KEY`).
