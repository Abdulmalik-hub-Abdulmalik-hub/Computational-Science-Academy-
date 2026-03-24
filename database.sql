
create table courses (
 id uuid primary key default gen_random_uuid(),
 title text,
 description text,
 payment_link text
);
