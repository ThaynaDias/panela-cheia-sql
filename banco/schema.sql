CREATE TABLE orders (
  id      INTEGER PRIMARY KEY,
  payment TEXT    NOT NULL,
  total   INTEGER NOT NULL,
  coupon  TEXT
);