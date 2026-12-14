# Notely (Boot.dev: Learn CI/CD)

Umbra's version of Boot.dev's Notely app, the project for the "Learn CI/CD" course on
[Boot.dev](https://boot.dev). Notely is a small Go web app for notes, built from the
[learn-cicd-starter](https://github.com/bootdotdev/learn-cicd-starter) code.

## What the course added

- A CI workflow on pull requests: unit tests with coverage, `gosec`, `go fmt` and `staticcheck`
- A CD workflow on pushes to `main`: build, push the image to Artifact Registry, run `goose`
  migrations against Turso, and deploy to Cloud Run

The workflows in `.github/workflows/` are kept for reference. GitHub Actions only runs workflows
from a repository's root `.github/`, so they do not run from inside this directory.

## Local development

Requires Go 1.27 or newer.

Create a `.env` file in this directory:

```bash
PORT="8080"
```

Run the server:

```bash
go build -o notely && ./notely
```

Without `DATABASE_URL` set, the server starts in non-database mode and serves a simple webpage at
`http://localhost:8080`.
