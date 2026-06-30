-- tourists table 

INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Avi Datta','Male','9000000001','tourist1@gmail.com','Ujjain','2024-09-21');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Ronith Khurana','Female','9000000002','tourist2@gmail.com','Jaipur','2025-05-04');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Jasmit Nanda','Male','9000000003','tourist3@gmail.com','Bhopal','2025-02-08');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Indira Kohli','Male','9000000004','tourist4@gmail.com','Nagpur','2024-12-29');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Anay Sampath','Male','9000000005','tourist5@gmail.com','Surat','2025-05-30');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Xalak Wason','Female','9000000006','tourist6@gmail.com','Ujjain','2025-07-27');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Vamakshi Chaudry','Male','9000000007','tourist7@gmail.com','Indore','2024-11-15');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Netra Memon','Male','9000000008','tourist8@gmail.com','Jaipur','2026-05-02');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Gauri Bhardwaj','Male','9000000009','tourist9@gmail.com','Nagpur','2025-10-18');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Ayush Prashad','Male','9000000010','tourist10@gmail.com','Nagpur','2025-10-16');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Jacob Mittal','Female','9000000011','tourist11@gmail.com','Jaipur','2025-09-08');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Adya Gulati','Female','9000000012','tourist12@gmail.com','Surat','2025-01-06');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Onveer Sandhu','Female','9000000013','tourist13@gmail.com','Ujjain','2025-12-04');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Pranit Om','Male','9000000014','tourist14@gmail.com','Pune','2025-01-14');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Lipika Vasa','Female','9000000015','tourist15@gmail.com','Ahmedabad','2025-05-30');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Qasim Dalal','Male','9000000016','tourist16@gmail.com','Jaipur','2026-05-13');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Vritti Kant','Female','9000000017','tourist17@gmail.com','Indore','2024-06-24');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Agastya Prakash','Male','9000000018','tourist18@gmail.com','Pune','2024-12-03');
INSERT INTO tourists(full_name,gender,phone,email,city,registration_date) VALUES ('Krish Deep','Male','9000000019','tourist19@gmail.com','Mumbai','2025-05-19');





-- destinations table

INSERT INTO destinations(destination_name,city,state,description) VALUES('Mahakaleshwar Temple','Ujjain','Madhya Pradesh','Jyotirlinga Temple');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Ram Ghat','Ujjain','Madhya Pradesh','Holy bathing ghat');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Kal Bhairav Temple','Ujjain','Madhya Pradesh','Ancient temple');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Harsiddhi Temple','Ujjain','Madhya Pradesh','Shakti Peeth');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Mangalnath Temple','Ujjain','Madhya Pradesh','Birthplace of Mars');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Sandipani Ashram','Ujjain','Madhya Pradesh','Ancient Ashram');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Omkareshwar','Khandwa','Madhya Pradesh','Jyotirlinga Temple');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Sanchi Stupa','Sanchi','Madhya Pradesh','UNESCO Site');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Khajuraho Temples','Khajuraho','Madhya Pradesh','World Heritage Site');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Bhimbetka','Raisen','Madhya Pradesh','Rock Shelters');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Gwalior Fort','Gwalior','Madhya Pradesh','Historic Fort');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Orchha Fort','Orchha','Madhya Pradesh','Heritage Site');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Pachmarhi','Pachmarhi','Madhya Pradesh','Hill Station');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Bhedaghat','Jabalpur','Madhya Pradesh','Marble Rocks');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Mandu','Dhar','Madhya Pradesh','Historic City');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Maheshwar','Khargone','Madhya Pradesh','Narmada Ghats');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Amarkantak','Anuppur','Madhya Pradesh','Origin of Narmada');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Chitrakoot','Satna','Madhya Pradesh','Religious Town');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Udayagiri Caves','Vidisha','Madhya Pradesh','Ancient Caves');
INSERT INTO destinations(destination_name,city,state,description) VALUES('Pench National Park','Seoni','Madhya Pradesh','Wildlife Tourism');


- hotels table

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(1,'Mahakal Residency','Luxury',4.8,7000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(1,'Anjushree Hotel','Luxury',4.8,7000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(1,'Mahakal Grand','Business',4.4,4000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(1,'Temple View Inn','Standard',4.1,2500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(1,'Jyotirlinga Residency','Budget',3.8,1500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(2,'Kshipra River Retreat','Resort',4.7,5500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(2,'Pilgrim Comfort Inn','Standard',4.1,2500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(3,'Kal Bhairav Palace','Standard',4.1,2500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(4,'Shakti Heritage Hotel','Business',4.4,4000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(5,'Mangal Dham Stay','Budget',3.8,1500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(6,'Sandipani Residency','Standard',4.1,2500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(7,'Narmada View Resort','Resort',4.7,5500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(7,'Om Heritage Inn','Business',4.4,4000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(7,'Shiv Shakti Palace','Luxury',4.8,7000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(8,'Stupa View Hotel','Standard',4.1,2500);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(8,'Buddha Heritage Inn','Business',4.4,4000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(8,'Ashoka Retreat','Luxury',4.8,7000);

INSERT INTO hotels(destination_id,hotel_name,hotel_type,rating,base_room_price) VALUES(9,'Khajuraho Grand','Luxury',4.8,7000);




-- room_types

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(1,'Standard',3500,20);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(1,'Deluxe',5000,15);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(1,'Executive',7000,10);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(1,'Suite',10000,5);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(2,'Standard',3500,20);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(2,'Deluxe',5000,15);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(2,'Executive',7000,10);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(2,'Suite',10000,5);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(3,'Standard',2500,20);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(3,'Deluxe',3500,12);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(3,'Executive',5000,8);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(4,'Standard',1500,25);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(4,'Deluxe',2500,10);

INSERT INTO room_types(hotel_id,room_type_name,price_per_night,total_rooms) VALUES(5,'Standard',1500,25);




-- bookings table
INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (848,69,'2026-03-18','2026-03-18','2026-03-20',1,'Pending');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (249,7,'2025-01-21','2025-01-21','2025-01-22',1,'Completed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (103,88,'2025-07-01','2025-07-01','2025-07-05',4,'Completed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (775,124,'2026-04-11','2026-04-11','2026-04-12',1,'Pending');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (936,118,'2025-08-14','2025-08-14','2025-08-15',4,'Completed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (898,5,'2025-02-10','2025-02-10','2025-02-13',3,'Completed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (911,121,'2026-07-17','2026-07-17','2026-07-20',2,'Confirmed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (749,59,'2025-03-23','2025-03-23','2025-03-24',3,'Completed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (180,79,'2026-09-14','2026-09-14','2026-09-15',4,'Confirmed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (489,42,'2026-01-01','2026-01-01','2026-01-05',2,'Completed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (310,75,'2026-02-09','2026-02-09','2026-02-11',1,'Confirmed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (164,52,'2025-04-23','2025-04-23','2025-04-26',3,'Pending');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (981,18,'2026-12-05','2026-12-05','2026-12-10',3,'Completed');

INSERT INTO bookings(tourist_id,room_type_id,booking_date,check_in_date,check_out_date,total_guests,booking_status) VALUES (776,69,'2025-08-25','2025-08-25','2025-08-30',1,'Pending');



-- payments table
INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (1,20000,'2026-03-18','Card','Pending');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (2,3500,'2025-01-21','Cash','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (3,40000,'2025-07-01','Card','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (4,2500,'2026-04-11','UPI','Pending');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (5,2500,'2025-08-14','Net Banking','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (6,30000,'2025-02-10','Cash','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (7,10500,'2026-07-17','Card','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (8,7000,'2025-03-23','Card','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (9,2500,'2026-09-14','Card','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (10,14000,'2026-01-01','Net Banking','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (11,10000,'2026-02-09','Net Banking','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (12,7500,'2025-04-23','Card','Pending');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (13,50000,'2026-12-05','Cash','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (14,25000,'2025-08-25','Net Banking','Pending');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (15,17500,'2025-07-02','Cash','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (16,5000,'2026-08-23','Card','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (17,50000,'2025-11-19','UPI','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (18,25000,'2025-02-24','Net Banking','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (19,2500,'2026-02-03','Card','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (20,6000,'2026-10-12','Card','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (21,12500,'2025-06-04','Card','Pending');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (22,25000,'2026-02-10','Card','Pending');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (23,20000,'2026-06-05','Cash','Success');

INSERT INTO payments(booking_id,amount,payment_date,payment_mode,payment_status) VALUES (24,1500,'2025-02-08','Cash','Pending');




-- reviews table


INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (848,4,4,'Very good stay and clean rooms','2025-06-23');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (900,3,4,'Very good stay and clean rooms','2026-05-06');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (199,3,3,'Average experience','2026-04-15');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (388,13,4,'Very good stay and clean rooms','2025-10-19');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (824,6,1,'Poor maintenance','2025-09-22');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (299,12,3,'Average experience','2026-03-19');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (616,15,4,'Very good stay and clean rooms','2025-08-22');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (94,17,5,'Excellent spiritual experience','2026-04-22');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (301,7,1,'Poor maintenance','2025-11-01');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (778,13,2,'Service needs improvement','2025-10-11');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (999,15,5,'Excellent spiritual experience','2025-07-19');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (470,11,3,'Average experience','2026-05-06');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (270,13,3,'Average experience','2025-12-02');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (394,18,1,'Poor maintenance','2026-03-29');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (275,6,2,'Service needs improvement','2026-01-28');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (22,12,4,'Very good stay and clean rooms','2025-11-11');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (242,17,2,'Service needs improvement','2026-01-27');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (162,10,5,'Excellent spiritual experience','2025-07-20');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (722,19,5,'Excellent spiritual experience','2025-10-21');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (603,13,4,'Very good stay and clean rooms','2025-12-02');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (744,2,4,'Very good stay and clean rooms','2025-12-30');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (722,4,5,'Excellent spiritual experience','2025-06-27');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (478,11,5,'Excellent spiritual experience','2026-04-18');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (570,2,5,'Excellent spiritual experience','2025-11-21');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (111,10,3,'Average experience','2025-07-19');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (198,14,1,'Poor maintenance','2026-03-13');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (961,10,2,'Service needs improvement','2026-05-16');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (456,9,5,'Excellent spiritual experience','2026-05-28');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (108,5,3,'Average experience','2025-11-12');
INSERT INTO reviews(tourist_id,destination_id,rating,comments,review_date) VALUES (124,19,4,'Very good stay and clean rooms','2025-08-21');



-- events table

INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (15,'Mahashivratri Celebration','2026-07-22',27353);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (12,'Spiritual Tour','2027-04-08',61539);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (14,'Narmada Mahotsav','2027-06-04',31338);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (2,'Temple Festival','2027-03-26',87363);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (15,'Temple Festival','2026-11-26',43004);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (3,'Mahashivratri Celebration','2026-10-27',77385);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (1,'Narmada Mahotsav','2026-08-06',93273);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (12,'Shravan Festival','2027-03-06',82455);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (10,'Mahashivratri Celebration','2027-05-14',64919);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (6,'Heritage Walk','2026-09-23',37764);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (14,'Shravan Festival','2027-06-21',48520);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (2,'Spiritual Tour','2026-10-22',16511);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (3,'Temple Festival','2026-07-14',7536);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (17,'Kartik Fair','2026-12-04',74870);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (5,'Kartik Fair','2026-08-28',7900);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (19,'Kartik Fair','2026-10-19',42642);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (3,'Heritage Walk','2027-02-22',82026);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (1,'Mahashivratri Celebration','2027-01-02',24506);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (19,'Cultural Evening','2027-06-22',6867);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (3,'Shravan Festival','2026-10-24',40826);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (15,'Spiritual Tour','2027-05-05',89400);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (15,'Kartik Fair','2027-06-12',81858);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (19,'Mahashivratri Celebration','2026-10-06',93837);
INSERT INTO events(destination_id,event_name,event_date,expected_visitors) VALUES (12,'Cultural Evening','2027-06-07',43205);




