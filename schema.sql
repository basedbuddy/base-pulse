-- Base Pulse daily snapshots
-- Some sources only give a current number, so Base Pulse saves one row per tracked metric per UTC day.

create table if not exists public.pulse_snapshots (
  metric_id text not null,
  day date not null,
  value numeric not null,
  captured_at timestamptz not null default now(),
  primary key (metric_id, day)
);

-- Only the server touches this table (service role), so row level security is on with no public policies.
alter table public.pulse_snapshots enable row level security;

grant usage on schema public to service_role;
grant select, insert, update on table public.pulse_snapshots to service_role;
