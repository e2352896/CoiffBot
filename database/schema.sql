-- Table clients
CREATE TABLE clients (
  client_id INT PRIMARY KEY,
  full_name VARCHAR(100),
  phone VARCHAR(20)
);

-- Table services
CREATE TABLE services (
  service_id INT PRIMARY KEY,
  name VARCHAR(100),
  duration_min INT
);

-- Table appointments
CREATE TABLE appointments (
  appointment_id INT PRIMARY KEY,
  client_id INT,
  service_id INT,
  start_datetime DATETIME
);
