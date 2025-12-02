CREATE TABLE fact_bookings (
    booking_id VARCHAR(50) PRIMARY KEY,
    property_id INT,
    booking_date DATE,
    check_in_date DATE,
    checkout_date DATE,
    no_guests INT,
    room_category VARCHAR(10),
    booking_platform VARCHAR(50),
    ratings_given DECIMAL(3,1),
    booking_status VARCHAR(50),
    revenue_generated DECIMAL(10,2),
    revenue_realized DECIMAL(10,2)
);
INSERT INTO fact_bookings (
    booking_id, property_id, booking_date, check_in_date, checkout_date, 
    no_guests, room_category, booking_platform, ratings_given, 
    booking_status, revenue_generated, revenue_realized
) VALUES
('May012216558RT11', 16558, '2022-04-27', '2022-05-01', '2022-05-02', 3, 'RT1', 'direct online', 1.0, 'Checked Out', 10010, 10010),
('May012216558RT12', 16558, '2022-04-30', '2022-05-01', '2022-05-02', 2, 'RT1', 'others', NULL, 'Cancelled', 9100, 3640),
('May012216558RT13', 16558, '2022-04-28', '2022-05-01', '2022-05-04', 2, 'RT1', 'logtrip', 5.0, 'Checked Out', 9100, 9100),
('May012216558RT14', 16558, '2022-04-28', '2022-05-01', '2022-05-02', 2, 'RT1', 'others', NULL, 'Cancelled', 9100, 3640),
('May012216558RT15', 16558, '2022-04-27', '2022-05-01', '2022-05-02', 4, 'RT1', 'direct online', 5.0, 'Checked Out', 10920, 10920);