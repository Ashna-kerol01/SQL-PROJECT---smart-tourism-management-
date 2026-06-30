
-- SMART TOURISM  MANAGEMENT SYSTEM

CREATE DATABASE IF NOT EXISTS smart_tourism_db;
USE smart_tourism_db;

-- TOURISTS TABLE


CREATE TABLE tourists
(
    tourist_id INT PRIMARY KEY AUTO_INCREMENT,

    full_name VARCHAR(100) NOT NULL,

    gender ENUM('Male','Female','Other') NOT NULL,

    phone VARCHAR(15) UNIQUE NOT NULL,

    email VARCHAR(100) UNIQUE NOT NULL,

    city VARCHAR(50),

    registration_date DATE NOT NULL
);


 -- DESTINATIONS TABLE


CREATE TABLE destinations
(
    destination_id INT PRIMARY KEY AUTO_INCREMENT,

    destination_name VARCHAR(100) NOT NULL,

    city VARCHAR(50) NOT NULL,

    state VARCHAR(50) NOT NULL,

    description TEXT
);


 -- HOTELS TABLE


CREATE TABLE hotels
(
    hotel_id INT PRIMARY KEY AUTO_INCREMENT,

    destination_id INT NOT NULL,

    hotel_name VARCHAR(100) NOT NULL,

    hotel_type ENUM(
        'Budget',
        'Economy',
        'Standard',
        'Business',
        'Luxury',
        'Resort',
        'Dharamshala'
    ) NOT NULL,

    rating DECIMAL(2,1)
    CHECK(rating BETWEEN 1 AND 5),

    base_room_price DECIMAL(10,2) NOT NULL,

    FOREIGN KEY(destination_id)
    REFERENCES destinations(destination_id)
);

 -- ROOM TYPES TABLE

 CREATE TABLE room_types
(
    room_type_id INT PRIMARY KEY AUTO_INCREMENT,

    hotel_id INT NOT NULL,

    room_type_name ENUM(
        'Standard',
        'Deluxe',
        'Executive',
        'Suite',
        'Family',
        'Dormitory'
    ) NOT NULL,

    price_per_night DECIMAL(10,2) NOT NULL,

    total_rooms INT NOT NULL,

    FOREIGN KEY(hotel_id)
    REFERENCES hotels(hotel_id)
);


-- BOOKINGS TABLE


CREATE TABLE bookings
(
    booking_id INT PRIMARY KEY AUTO_INCREMENT,

    tourist_id INT NOT NULL,

    room_type_id INT NOT NULL,

    booking_date DATE NOT NULL,

    check_in_date DATE NOT NULL,

    check_out_date DATE NOT NULL,

    total_guests INT NOT NULL,

    booking_status ENUM(
        'Pending',
        'Confirmed',
        'Cancelled',
        'Completed'
    ) DEFAULT 'Pending',

    CHECK(check_out_date > check_in_date),

    FOREIGN KEY(tourist_id)
    REFERENCES tourists(tourist_id),

    FOREIGN KEY(room_type_id)
    REFERENCES room_types(room_type_id)
);


-- PAYMENTS TABLE


CREATE TABLE payments
(
    payment_id INT PRIMARY KEY AUTO_INCREMENT,

    booking_id INT NOT NULL,

    amount DECIMAL(10,2) NOT NULL,

    payment_date DATE NOT NULL,

    payment_mode ENUM(
        'UPI',
        'Card',
        'Net Banking',
        'Cash'
    ) NOT NULL,

    payment_status ENUM(
        'Pending',
        'Success',
        'Failed',
        'Refunded'
    ) DEFAULT 'Pending',

    FOREIGN KEY(booking_id)
    REFERENCES bookings(booking_id)
);


-- REVIEWS TABLE


CREATE TABLE reviews
(
    review_id INT PRIMARY KEY AUTO_INCREMENT,

    tourist_id INT NOT NULL,

    destination_id INT NOT NULL,

    rating INT
    CHECK(rating BETWEEN 1 AND 5),

    comments TEXT,

    review_date DATE NOT NULL,

    FOREIGN KEY(tourist_id)
    REFERENCES tourists(tourist_id),

    FOREIGN KEY(destination_id)
    REFERENCES destinations(destination_id)
);


-- EVENTS TABLE


CREATE TABLE events
(
    event_id INT PRIMARY KEY AUTO_INCREMENT,

    destination_id INT NOT NULL,

    event_name VARCHAR(100) NOT NULL,

    event_date DATE NOT NULL,

    expected_visitors INT DEFAULT 0,

    FOREIGN KEY(destination_id)
    REFERENCES destinations(destination_id)
);

