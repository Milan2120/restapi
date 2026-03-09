INSERT INTO authors (name, bio) VALUES
('George Orwell', 'English novelist and essayist.'),
('Agatha Christie', 'British writer known for detective novels.'),
('Frank Herbert', 'American science-fiction author.');

INSERT INTO publishers (name) VALUES
('Penguin Books'),
('HarperCollins'),
('Gollancz');

INSERT INTO categories (name) VALUES
('Dystopia'),
('Crime'),
('Science Fiction');

INSERT INTO books (title, isbn, price, cover_url, summary, author_id, publisher_id, category_id) VALUES
('1984', '9780451524935', 3990.00, 'https://example.com/1984.jpg', 'A dystopian novel about surveillance and control.', 1, 1, 1),
('Murder on the Orient Express', '9780062693662', 4590.00, 'https://example.com/orient.jpg', 'Detective Hercule Poirot investigates a murder on a train.', 2, 2, 2),
('Dune', '9780441172719', 4990.00, 'https://example.com/dune.jpg', 'Epic science fiction on the desert planet Arrakis.', 3, 3, 3);

INSERT INTO ratings (book_id, score) VALUES
(1, 5),
(1, 4),
(2, 5),
(3, 5),
(3, 4);
