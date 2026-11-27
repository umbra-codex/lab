# Lab

Hands-on work from courses, homelab builds, and one-off experiments. Each directory stands alone.
Where a directory came from a course, its name carries the source as a prefix: `bootdev-` marks
Boot.dev coursework and `codepath-` marks CodePath coursework.

---

## Contents

| Directory | Description | Tech |
|---|---|---|
| [`backup`](./backup) | Stub backup CLI whose create, restore, and list commands only print a message, packaged in a Docker image | Bash, Docker |
| [`bash`](./bash) | Bash scripting examples organized by topic | Bash |
| [`bash-dotfiles`](./bash-dotfiles) | Shell and editor config files with a setup script | Bash, Starship, Vim |
| [`bootdev-ai-agent`](./bootdev-ai-agent) | CLI coding agent on the Gemini API: a tool-calling loop that lists, reads, writes and runs files inside a calculator project directory it cannot leave | Python, Gemini API |
| [`bootdev-asteroids`](./bootdev-asteroids) | Playable Asteroids clone: thrust and rotate the ship, shoot asteroids that split, and the game ends when one hits you | Python, Pygame |
| [`bootdev-bookbot`](./bootdev-bookbot) | Book text analyzer: word and character frequency | Python |
| [`bootdev-docker`](./bootdev-docker) | Docker course work in five parts: bookbot in an image with Python built from source, a prebuilt Go server binary in a slim Debian image with its port set by env var, a Caddy round-robin load balancer, the same load balancer as a Compose stack with two Caddy servers behind a Caddy proxy, and Ghost on SQLite with a named volume | Docker, Docker Compose, Caddy, Go, Python, Ghost |
| [`bootdev-k8s`](./bootdev-k8s) | Kubernetes course manifests for a three-service crawler app: deployments, autoscalers, and Gateway API routing | Kubernetes |
| [`bootdev-learn-aws-ch10-ecs`](./bootdev-learn-aws-ch10-ecs) | Python HTTP server that pulls a value from SSM Parameter Store, packaged for ECS | Python, Docker, AWS |
| [`bootdev-learn-http-protocol-in-go`](./bootdev-learn-http-protocol-in-go) | HTTP built up from raw TCP and UDP: read a file in chunks, split a TCP stream into lines over a channel, send lines over UDP, parse an HTTP request line, headers, and a `Content-Length` body incrementally across reads, and serve connections from a concurrent accept loop, with tests | Go |
| [`bootdev-learn-http-servers-in-go`](./bootdev-learn-http-servers-in-go) | Start of the Chirpy HTTP server: serves static files under `/app/` and a `/healthz` readiness endpoint | Go |
| [`bootdev-megacorp`](./bootdev-megacorp) | Git 2 coursework: sample company data for branching, merge conflicts, reverts, and stashes | Git, Bash, CSV |
| [`bootdev-pokedex`](./bootdev-pokedex) | Pokedex REPL over the PokeAPI: page through locations, explore them, catch and inspect Pokemon, with a TTL response cache | Go |
| [`bootdev-webflyx`](./bootdev-webflyx) | Sample movie catalog of titles, quotes, and a classics CSV | Markdown, CSV |
| [`bootdev-worldbanc`](./bootdev-worldbanc) | Terminals and Shells coursework: a mock bank filesystem of public and private trees, dated logs, transaction CSVs, and shell scripts | Bash, Go, CSV |
| [`codepath-ai110-module1`](./codepath-ai110-module1) | AI-assisted debugging exercise on Playlist Chaos, a Streamlit playlist generator: search and playlist fixes plus a readability refactor | Python, Streamlit |
| [`go-custom-package`](./go-custom-package) | Three Go modules wired together, importing a local `mystrings` package through a `replace` directive | Go |
| [`greeter`](./greeter) | Greeting service that reads its config from Docker environment variables | Bash, Docker |
| [`health`](./health) | Container health check configuration example | Docker, Nginx |
| [`joke-dashboard`](./joke-dashboard) | Auto-refreshing dad joke dashboard fed by a public API | Bash, Docker Compose, Nginx |
| [`kubecraft-mealie`](./kubecraft-mealie) | Recipe manager on Kubernetes with its own namespace, PVC, and LoadBalancer service | Kubernetes, Mealie |
| [`learn-go-with-tests`](./learn-go-with-tests) | Test-first Go exercises: integers, iteration, arrays and slices, structs and interfaces, pointers and errors, maps, dependency injection, mocking, concurrency, select, reflection, sync, context, Roman numerals, and an SVG clock face | Go |
| [`monitoring`](./monitoring) | LoadBalancer service exposing Grafana from the kube-prometheus-stack release | Kubernetes, Grafana, Prometheus |
| [`myapp`](./myapp) | Minimal containerized app for testing | Bash, Docker |
| [`status`](./status) | Static status page built with a multi-stage Docker build | Bash, Docker, Nginx |
| [`status-page`](./status-page) | Status page with styling, health checks, and OCI labels | Bash, Docker, Nginx |

---

## Topics covered

- **Bash scripting**: variables, conditionals, loops, functions, arrays, parameter expansion
- **Shell and filesystem work**: navigating nested trees, searching text, running and signaling scripts
- **Dotfile management**: shell config, editor setup, prompt customization
- **Docker**: multi-stage builds, health checks, unprivileged users, OCI labels, environment variables
- **Docker Compose**: multi-container applications with shared and named volumes, containers reaching each other by service name, and a load balancer inside the stack
- **Load balancing**: reverse proxy and round-robin configuration with Caddy
- **Kubernetes**: deployments, services, configmaps, persistent volumes, horizontal pod autoscaling, Gateway API routing
- **Observability**: Grafana and Prometheus on Kubernetes via kube-prometheus-stack
- **AWS**: SSM Parameter Store, container images for ECS
- **Go**: local module imports, a test-first pass through the language and its concurrency tools, a REPL CLI with an HTTP client and a mutex-guarded cache, a `net/http` server, TCP, UDP and HTTP request parsing (request line, headers, body) from raw streams, and a concurrent TCP server
- **Python**: small applications (containerized or run locally), a Pygame game, and a Streamlit app debugged with AI assistance
- **AI agents**: a Gemini tool-calling loop that reads, writes and runs files inside a working directory it cannot leave
- **Git**: branching, merge conflict resolution, rebasing, reverts, stashing, history rewriting
- **Data formats**: Markdown, CSV, YAML
