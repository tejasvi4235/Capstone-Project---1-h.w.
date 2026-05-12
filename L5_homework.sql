--FIRST TABLE
CREATE TABLE IF NOT EXISTS Heritage_sites_of_India(
      SNO TEXT PRIMARY KEY,
      NAME TEXT,
      State TEXT,
      Built TEXT,
      Significance TEXT
);  
INSERT INTO Heritage_sites_of_India (SNO, NAME, State, Built , Significance)
VALUES
      ('1', 'Sun Temple', 'Odisha', '1250 CE', 'A 13th-century temple built in the shape of a massive chariot for the Sun God.'),
      ('2', 'Ajanta & Ellora Caves', 'Maharashtra', 'starting from the 2nd century BCE up to the 11th century CE', 'Ancient rock-cut Buddhist, Hindu, and Jain monuments and paintings'),
      ('3', 'Hampi', 'Karnataka', 'between 1336 and 1565 CE.', 'Ruins of the Vijayanagara Empire with iconic stone chariots and temples'),
      ('4', 'Rani ki Vav', 'Gujarat', '11th Century AD (c. 1022 to 1063 AD)', 'An 11th-century inverted temple-style stepwell famous for its detailed sculptures of Lord Vishnu.'),
      ('5', 'Bhimbetka Rock Shelters', 'Madhya Pradesh', '10,000 BCE', 'Features cave paintings that date back over 30,000 years, showing early human life.');

SELECT * FROM Heritage_sites_of_India;

