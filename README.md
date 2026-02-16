# KodNestCareers (monorepo)

Local-first monorepo: modular monolith (Next.js) + worker, pnpm workspaces, Turbo.

## Quick local setup

1. **Prerequisites**: Node 20+, pnpm 9+, Docker.

2. **Install**:
   ```bash
   pnpm install
   ```

3. **Start infra** (Postgres, Redis, Mailpit):
   ```bash
   # Linux/macOS
   ./infra/scripts/up-local.sh
   # Or: docker compose -f docker-compose.local.yml up -d
   ```

4. **Env**: Copy `.env.example` to `.env` and set `DATABASE_URL`, `REDIS_URL` if needed.

5. **DB**: Generate client and run migrations:
   ```bash
   pnpm db:generate
   pnpm db:migrate
   ```

6. **Run apps**:
   ```bash
   pnpm dev
   ```

See `docs/` for PRD, architecture, runbooks, and testing.
