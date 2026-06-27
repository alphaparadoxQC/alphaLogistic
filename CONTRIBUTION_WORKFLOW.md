# Contribution Workflow

## Branching Strategy
We follow a structured branching strategy to maintain stability:
- **`main`**: Production-ready code.
- **`develop`**: Active development branch.
- **`feature/*`**: Individual feature branches.

Examples:
- `feature/frontend-map`
- `feature/train-renderer`
- `feature/backend-api`
- `feature/simulation-engine`

Workflow: `feature` → `develop` → `main`

## Team Workflow Rules
1. Never push directly to `main` branch.
2. Create a `feature` branch before coding.
3. Create a pull request before merge.
4. Review code before merge.
5. Never commit `.env` file.
6. Run lint before commit.
7. Use TypeScript strict mode.
8. Keep code modular.
9. No direct edits to production branch.
10. Follow project architecture standards.
