CREATE TABLE orders (
  order_id   INT,
  order_date DATE,
  country    VARCHAR(2),
  amount     INT
);

INSERT INTO orders VALUES
(1, '2026-11-01', 'CO', 120),
(2, '2026-11-01', 'MX', 80),
(3, '2026-11-02', 'CO', 200),
(4, '2026-11-02', 'CO', 50),
(5, '2026-11-02', 'MX', 90);