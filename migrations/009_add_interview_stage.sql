-- Adds which interview round a job is at, or was rejected after
-- (Recruiter, Manager or Technical).
alter table public.applications add column if not exists interview_stage text;
