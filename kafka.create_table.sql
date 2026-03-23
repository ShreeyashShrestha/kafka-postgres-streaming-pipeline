create table transactions_stream (
    event_id text primary key,
    account_id text not null,
    transaction_type text not null,
    amount numeric(12,2) not null,
    currency text not null,
    channel text,
    merchant text,
    location text,
    event_ts timestamptz not null,
    ingested_at timestamptz not null default now()
);