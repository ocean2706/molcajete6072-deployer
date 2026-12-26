# Deployment Scenarios

- `single-server/` — All roles (`molcajete-server`, `molcajete-client`, `openresty`, SQLite) on a single host.
- `separate-roles/` — Dedicated hosts/nodes per role (`client` + `openresty`, `server`, `idgate`).
- `ha/` — High Availability cluster (PostgreSQL/rqlite, 2+ OpenResty + Keepalived/LB, stateless `client`, active-active `server` pool, Raft/HA `idgate`).
- `multi-tenant/` — Multi-tenant datacenter access (`company` -> `datacenter` -> `connections`, `company_admin` role).
