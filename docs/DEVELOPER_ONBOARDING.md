# Developer Onboarding

Welcome to the Alpha Logistic platform! Here is how to get started.

## 1. Clone the repository
```bash
git clone <repository_url>
cd alphaLogistic
```

## 2. Create the `.env` file
Copy `.env.example` to `.env` in the root of the project:
```bash
cp .env.example .env
```
Update the placeholder values with your local configurations (e.g., `DATABASE_URL`).

## 3. Install Dependencies
Run the setup script which initializes `pnpm` and Python virtual environments:
```bash
bash ./scripts/setup.sh
```

## 4. Spin up local databases
Run the database script to start Docker containers and push the Prisma schema:
```bash
bash ./scripts/database.sh
```

## 5. Run the Project
You can run the web and API simultaneously using the development script:
```bash
bash ./scripts/development.sh
```
To run the simulation engine, open a new terminal:
```bash
cd services/simulation-engine
source .venv/bin/activate
python src/main.py
```

## 6. Contribution Workflow
- Never commit directly to `main`.
- Create a feature branch: `git checkout -b feature/your-feature-name`.
- Read the full workflow rules in `CONTRIBUTION_WORKFLOW.md`.
- Submit a Pull Request.
