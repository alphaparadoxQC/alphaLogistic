# System Design

## High-Level Architecture

The system flows through multiple layers in the following order:

1. **Frontend (React/Vite)**
   Renders the 2D map via PixiJS, communicating with the backend over WebSockets and REST APIs.

2. **API Server (Node.js/Express)**
   The central integration hub. Exposes REST and WebSocket endpoints for the frontend, coordinates database reads/writes, and proxies simulation instructions.

3. **Simulation Engine (Python/FastAPI)**
   The core computational engine responsible for weather effects, signal states, crossings, train pathfinding, and schedule delays.

4. **Database (PostgreSQL)**
   Persists all entities including `Station`, `Track`, `Train`, `Schedule`, and real-time logs (`DelayLog`, `TrainPositionLog`).

5. **Monitoring Engine**
   Analyzes live delays and positioning to raise alerts and reroute instructions based on real-time data flow.
