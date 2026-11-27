-- Run once in Supabase SQL Editor after the original supabase_setup.sql
alter table public.prk_products
  add column if not exists sizes text[] not null default '{}',
  add column if not exists colors text[] not null default '{}';
