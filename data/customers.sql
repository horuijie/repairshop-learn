INSERT INTO customers (
    first_name, last_name, email, phone, address1, address2, city, state, zip, notes, active, created_at, updated_at
)
VALUES
    ('John', 'Doe', 'john.doe@example.com', '555-123-4567', '123 Main St', 'Apt 4B', 'New York', 'NY', '10001', 'Regular customer', true, NOW(), NOW()),
    ('Jane', 'Smith', 'jane.smith@example.com', '555-987-6543', '456 Oak Ave', NULL, 'Los Angeles', 'CA', '90012', 'VIP customer', true, NOW(), NOW()),
    ('Michael', 'Brown', 'michael.brown@example.com', '555-555-1212', '789 Pine Rd', 'Suite 200', 'Chicago', 'IL', '60614', 'Requested callback', true, NOW(), NOW()),
    ('Emily', 'Johnson', 'emily.johnson@example.com', '555-222-3333', '321 Maple Dr', NULL, 'Houston', 'TX', '77002', 'Prefers email contact', true, NOW(), NOW()),
    ('David', 'Wilson', 'david.wilson@example.com', '555-444-5555', '654 Cedar Ln', 'Floor 3', 'Miami', 'FL', '33101', 'Potential repeat client', true, NOW(), NOW());
