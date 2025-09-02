INSERT INTO tickets (
  customer_id, title, description, completed, tech, created_at, updated_at
)
VALUES
(1, 'Laptop Screen Repair', 'Customer reports a cracked laptop screen that needs replacement.', FALSE, 'Unassigned', NOW(), NOW()),
(1, 'Software Installation', 'Install antivirus and office suite on customer’s PC.', FALSE, 'Unassigned', NOW(), NOW()),
(1, 'Network Connectivity Issue', 'Customer experiencing intermittent Wi-Fi drops.', FALSE, 'Unassigned', NOW(), NOW()),
(2, 'Data Recovery', 'Recover deleted files from external hard drive.', FALSE, 'Unassigned', NOW(), NOW()),
(2, 'Operating System Upgrade', 'Upgrade Windows 10 to Windows 11 and backup data.', FALSE, 'Unassigned', NOW(), NOW()),
(3, 'Printer Not Working', 'Customer reports printer is offline and not printing.', FALSE, 'Unassigned', NOW(), NOW()),
(3, 'Slow Computer', 'Customer says their PC takes too long to boot up.', FALSE, 'Unassigned', NOW(), NOW()),
(4, 'Virus Removal', 'Customer suspects malware infection on desktop.', FALSE, 'Unassigned', NOW(), NOW()),
(4, 'Backup Configuration', 'Set up automatic backups for customer’s files.', FALSE, 'Unassigned', NOW(), NOW()),
(5, 'Email Not Syncing', 'Customer’s email not syncing across devices.', FALSE, 'Unassigned', NOW(), NOW()),
(5, 'Blue Screen Error', 'Customer PC shows BSOD randomly after restart.', FALSE, 'Unassigned', NOW(), NOW());

