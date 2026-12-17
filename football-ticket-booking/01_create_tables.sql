
CREATE TABLE users(
    user_id INT PRIMARY KEY,
    full_name VARCHAR(255) NOT NULL ,
    email VARCHAR(100) NOT NULL,
    role VARCHAR(30) NOT NULL CHECK(role IN('Ticket Manager','Football Fan')),
    phone_number VARCHAR(20)
);


CREATE TABLE matches (
match_id INT PRIMARY KEY,
fixture VARCHAR(100) NOT NULL ,

tournament_category VARCHAR(50) NOT NULL ,

base_ticket_price NUMERIC(10,2) NOT NULL CHECK(base_ticket_price>=0),

 match_status VARCHAR(20) NOT NULL
        CHECK (match_status IN ('Available', 'Selling Fast', 'Sold Out', 'Postponed'))
);


CREATE TABLE bookings (

    booking_id INT PRIMARY KEY,
   user_id INT NOT NULL REFERENCES users(user_id),
    match_id INT NOT NULL REFERENCES matches(match_id),
    
    seat_number VARCHAR(20) NOT NULL,

    payment_status VARCHAR(50) NOT NULL CHECK 
    (payment_status IN('Pending', 'Confirmed', 'Cancelled', 'Refunded')),

    total_cost NUMERIC(10,2) NOT NULL CHECK( total_cost>=0)
);