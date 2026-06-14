-- users table
create table users (
  user_id serial primary key,
  full_name varchar(50) not null,
  email varchar(100) unique,
  role varchar(50),
  phone_number varchar(50)
);


-- Matches table
create table matches (
  match_id serial primary key,
  fixture varchar(100) not null,
  tournament_category varchar(50),
  base_ticket_price decimal (10, 2),
  match_status varchar(20)
);


-- Bookings
create table bookings (
  booking_id serial primary key,
  user_id int references users(user_id),
  match_id int references matches(match_id),
  seat_number varchar(10),
  payment_status varchar(20),
  total_cost decimal(10, 2)
);

-- insert users data
insert into users (user_id, full_name, email, role, phone_number) values
(1, 'Tanvir Rahman', 'tanvir@mail.com', 'Football Fan', '+8801711111111'),
(2, 'Asif Haque', 'asif@mail.com', 'Football Fan', '+8801722222222'),
(3, 'Sajjad Rahman', 'sajjad@mail.com', 'Ticket Manager', '+8801733333333'),
(4, 'Jannat Ara', 'jannat@mail.com', 'Football Fan', NULL);


-- insert matches data
insert into matches (match_id, fixture, tournament_category, base_ticket_price, match_status) values
(101, 'Real Madrid vs Barcelona', 'Champions League', 150.00, 'Available'),
(102, 'Man City vs Liverpool', 'Premier League', 120.00, 'Selling Fast'),
(103, 'Bayern Munich vs PSG', 'Champions League', 130.00, 'Available'),
(104, 'AC Milan vs Inter Milan', 'Serie A', 90.00, 'Sold Out'),
(105, 'Juventus vs Roma', 'Serie A', 80.00, 'Available');


-- insert bookings data
insert into bookings (booking_id, user_id, match_id, seat_number, payment_status, total_cost) values
(501, 1, 101, 'A-12', 'Confirmed', 150.00),
(502, 1, 102, 'B-04', 'Confirmed', 120.00),
(503, 2, 101, 'A-13', 'Confirmed', 150.00),
(504, 2, 101, NULL, NULL, 150.00),
(505, 3, 102, 'C-20', 'Pending', 120.00);


-- Query: 01
select match_id, fixture, cast(base_ticket_price as int) from matches
where tournament_category = 'Champions League'
and match_status = 'Available';


-- Query: 02
select user_id, full_name, email from users
where full_name like 'Tanvir%'
or full_name ilike '%Haque%';

-- Query : 03
select booking_id, user_id, match_id, coalesce(payment_status, 'Action Required') as systematic_status from bookings
where payment_status is null;


-- Query: 04
select b.booking_id, u.full_name, m.fixture, cast(b.total_cost as int) from bookings b
inner join users u on b.user_id = u.user_id
inner join matches m on b.match_id = m.match_id;


-- Query: 05
select u.user_id, u.full_name, b.booking_id  from users u
left join bookings b on u.user_id = b.user_id;


-- Query: 06
select booking_id, match_id, cast(total_cost as int) from bookings
where total_cost > (select avg(total_cost) from bookings);


-- Query: 07
select match_id, fixture, cast(base_ticket_price as int) from matches
order by base_ticket_price desc
offset 1 limit 2;


