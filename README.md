# Alpha Logistic - Railway Simulation Platform

## Project Overview
Alpha Logistic is a production-grade enterprise software architecture for a railway logistics simulation and intelligent monitoring platform. It tracks live train movements, simulates weather and crossing effects, and predicts network delays.

## Current Phase 1 Goals
- Scalable monorepo setup using `pnpm` workspaces.
- Node.js backend with PostgreSQL/Prisma integration.
- Python-based simulation engine for computational processing.
- React frontend with 2D rendering capabilities.

## Tech Stack
- **Frontend**: React (Vite), TypeScript, Tailwind CSS, Shadcn UI, Zustand, TanStack Query, Framer Motion, PixiJS.
- **Backend**: Node.js, Express.js, TypeScript, Socket.io, Prisma ORM, PostgreSQL.
- **Simulation Service**: Python 3.12, FastAPI, NumPy, Pandas.
- **DevOps**: Docker.

## Folder Structure
```
alphaLogistic/
├── apps/               # web & api applications
├── services/           # Python simulation engine
├── packages/           # Shared types & UI kit
├── infra/              # Docker configuration
├── data/               # Static dataset configurations
├── mock-data/          # Mock JSON datasets
├── docs/               # System documentation
└── scripts/            # Shell scripts for setup/development
```

## Installation Steps
Please see [`docs/DEVELOPER_ONBOARDING.md`](./docs/DEVELOPER_ONBOARDING.md).

## Development Workflow & Contribution Rules
Please see [`CONTRIBUTION_WORKFLOW.md`](./CONTRIBUTION_WORKFLOW.md).

## Current MVP Features
- Basic 2D train rendering and station positioning.
- Real-time data pipeline architecture via WebSocket.
- Python-backed simulation for signals and crossings.

## Future Roadmap
- Implementation of a 3D visualization layer using Three.js / GLTF models.
- Advanced monitoring and delay prediction AI.
