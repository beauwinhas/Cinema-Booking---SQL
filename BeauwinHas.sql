<?xml version="1.0" encoding="UTF-8"?><sqlb_project><db path="Cinema Ticket Booking.db" readonly="0" foreign_keys="1" case_sensitive_like="0" temp_store="0" wal_autocheckpoint="1000" synchronous="2"/><attached/><window><main_tabs open="structure browser query pragmas" current="2"/></window><tab_structure><column_width id="0" width="300"/><column_width id="1" width="0"/><column_width id="2" width="100"/><column_width id="3" width="932"/><column_width id="4" width="0"/><expanded_item id="0" parent="1"/><expanded_item id="1" parent="1"/><expanded_item id="2" parent="1"/><expanded_item id="3" parent="1"/></tab_structure><tab_browse><table title="movie_info" custom_title="0" dock_id="10" table="4,10:mainmovie_info"/><dock_state state="000000ff00000000fd0000000100000002000002980000028afc0100000007fb000000160064006f0063006b00420072006f00770073006500310100000000000002c20000000000000000fb000000160064006f0063006b00420072006f007700730065003401000000000000053c0000000000000000fb000000160064006f0063006b00420072006f007700730065003601000000000000053c0000000000000000fb000000160064006f0063006b00420072006f007700730065003701000000000000053c0000000000000000fb000000160064006f0063006b00420072006f007700730065003801000000000000053c0000000000000000fb000000160064006f0063006b00420072006f00770073006500390100000000ffffffff0000000000000000fb000000180064006f0063006b00420072006f007700730065003100300100000000000002980000010100ffffff000002980000000000000004000000040000000800000008fc00000000"/><default_encoding codec=""/><browse_table_settings><table schema="main" name="bookings" show_row_id="0" encoding="" plot_x_axis="" unlock_view_pk="_rowid_" freeze_columns="0"><sort/><column_widths><column index="1" value="81"/><column index="2" value="113"/><column index="3" value="59"/><column index="4" value="36"/><column index="5" value="39"/></column_widths><filter_values/><conditional_formats/><row_id_formats/><display_formats/><hidden_columns/><plot_y_axes/><global_filter/></table><table schema="main" name="movie_info" show_row_id="0" encoding="" plot_x_axis="" unlock_view_pk="_rowid_" freeze_columns="0"><sort/><column_widths><column index="1" value="59"/><column index="2" value="147"/><column index="3" value="87"/><column index="4" value="86"/></column_widths><filter_values/><conditional_formats/><row_id_formats/><display_formats/><hidden_columns/><plot_y_axes/><global_filter/></table></browse_table_settings></tab_browse><tab_sql><sql name="SQL 1">-- INSERT INTO movie_info
-- (movieid, title, genre, ticket_price)
-- VALUES
-- (001, 'Toy Story', 'Animation', 4.99),
-- (002, 'The Love Hypothesis', 'STEM Romance', 3.50),
-- (003, 'Spider-Man: Brand New Day',  'Sci-fi', 5.99),
-- (004, 'Moana', 'Adventure', 5.50),
-- (005, 'Obsession', 'Horror', 4.50)

-- INSERT INTO bookings
-- (booking_id, customer_name, movieid, seat, time)
-- VALUES 
-- (1111, 'Beauwin', 002, 'D6', '14:30'),
-- (1112, 'Bunsinh', 002, 'D7', '14:30'),
-- (1113, 'Rattanak', 004, 'A9', '17:40'),
-- (1114, 'Reasey', 003, 'C4', '10:00'),
-- (1115, 'Pheat', 005, 'E2', '20:15'),
-- (1116, 'Monny', 003,  'A3', '10:00'),
-- (1117, 'Moniroth', 001, 'F1', '11:25'),
-- (1118, 'Lina', 004, 'A10', '17:40'),
-- (1119, 'Nary', 005, 'C5', '20:15'),
-- (1120, 'Maliz', 001, 'E8', '11:25'),
-- (1121, 'Nara', 002, 'F7', '14:30'),
-- (1122, 'Sana', 001, 'B4', '11:25'),
-- (1123, 'Iyean', 003, 'B3', '10:00'),
-- (1124, 'Teipy', 004, 'D2', '17:40'),
-- (1125, 'Kunthea', 005, 'C10', '20:15')

-- Q1
-- SELECT *
-- FROM movie_info

-- Q2
-- SELECT *
-- FROM bookings
-- WHERE time = '20:15';

-- Q3
-- SELECT *
-- FROM bookings
-- WHERE movieid = 2 OR seat LIKE  'A%';

-- Q4
-- SELECT customer_name, seat, time
-- FROM bookings
-- ORDER BY customer_name ASC;

-- Q5
-- SELECT title,  ticket_price
-- FROM movie_info
-- LIMIT 3;

-- Q6
-- SELECT * FROM bookings
-- WHERE time BETWEEN '10:00' AND '14:30';

-- C1
-- SELECT title, genre, ticket_price, 
-- (ticket_price + 1.50) AS weekend_price
-- FROM movie_info;

-- C2
-- SELECT *
-- FROM movie_info
-- ORDER BY ticket_price ASC
-- LIMIT 2;

-- M1
-- Intended change: Increase ticket price for Spider Man: Brand New Day due to high demand.
-- UPDATE movie_info
-- SET ticket_price = 9.99
-- WHERE movieid = 3;

-- M2
-- Intended change: Delete the booking where booking_id is 1123 because the customer cancelled.
-- DELETE FROM bookings 
-- WHERE booking_id = 1123;


</sql><current_tab id="0"/></tab_sql></sqlb_project>
