/*SQL Insert data into the database*/

/*
INSERT INTO Continent(name,population,land_area,image_url,map_url,created_at,updated_at);
VALUES('EUROPE',743478518,10186000,'','',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
INSERT INTO Continent(name,population,land_area,image_url,map_url,created_at,updated_at);
VALUES('ASIA',4873357812,44000001,'','',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
INSERT INTO Continent(name,population,land_area,image_url,map_url,created_at,updated_at);
VALUES('SOUTH_AMERICA',441457405,17840000,'','',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
INSERT INTO Continent(name,population,land_area,image_url,map_url,created_at,updated_at);
VALUES('OCEANIA',47306404,9000000,'','',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
INSERT INTO Continent(name,population,land_area,image_url,map_url,created_at,updated_at);
VALUES('NORTH_AMERICA_AND_CENTRAL_AMERICA_AND_CARIBBEAN',621780000,24709000,'','',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
INSERT INTO Continent(name,population,land_area,image_url,map_url,created_at,updated_at);
VALUES('AFRICA',1393676444,30300000,'','',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
INSERT INTO Continent(name,population,land_area,image_url,map_url,created_at,updated_at);
VALUES('ANTARCTICA',0,14200000,'','',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
*/
/*
INSERT INTO Country(name, population, continent_id, country_picture, country_map, created_at, updated_at)
VALUES
('Albania', 2793595, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Andorra', 79877, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Austria', 9104772, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Belarus', 9200000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Belgium', 11754000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Bosnia and Herzegovina', 3200000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Bulgaria', 6440000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Croatia', 3850000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Cyprus', 1240000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Czech Republic', 10700000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Denmark', 5930000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Estonia', 1330000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Finland', 5560000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('France', 68000000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Germany', 84400000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Greece', 10300000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Hungary', 9600000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Iceland', 380000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Ireland', 5200000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Italy', 58900000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Latvia', 1830000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Liechtenstein', 39000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Lithuania', 2860000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Luxembourg', 660000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Malta', 540000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Moldova', 2500000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Monaco', 39000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Montenegro', 620000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Netherlands', 17900000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('North Macedonia', 1830000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Norway', 5500000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Poland', 36800000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Portugal', 10600000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Romania', 18800000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Russia', 144000000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('San Marino', 33000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Serbia', 6600000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Slovakia', 5400000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Slovenia', 2100000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Spain', 48400000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Sweden', 10500000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Switzerland', 8800000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Ukraine', 36000000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('United Kingdom', 67800000, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Vatican City', 800, 1, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('China', 1412000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('India', 1428000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Japan', 123000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('South Korea', 51700000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Indonesia', 279000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Pakistan', 240000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Bangladesh', 173000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Vietnam', 99000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Thailand', 71000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Myanmar', 54000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Malaysia', 34000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Philippines', 117000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Cambodia', 17000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Laos', 7500000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Mongolia', 3400000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Nepal', 30000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Bhutan', 780000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Sri Lanka', 22000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Kazakhstan', 19000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Uzbekistan', 35000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Turkmenistan', 6300000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Kyrgyzstan', 6700000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Tajikistan', 9900000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Afghanistan', 42000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Iran', 88000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Iraq', 44000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Saudi Arabia', 36000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Yemen', 34000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Oman', 4600000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('United Arab Emirates', 10000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Qatar', 2700000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Kuwait', 4300000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Bahrain', 1500000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Jordan', 11000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Lebanon', 5400000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Syria', 22000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Israel', 9700000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Turkey', 85000000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Georgia', 3700000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Armenia', 2800000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Azerbaijan', 10100000, 2, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Brazil', 216000000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Argentina', 46000000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Colombia', 52000000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Peru', 34000000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Venezuela', 28000000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Chile', 19600000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Ecuador', 18000000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Bolivia', 12000000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Paraguay', 6800000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Uruguay', 3400000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Guyana', 800000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Suriname', 620000, 4, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Australia', 26000000, 5, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('New Zealand', 5200000, 5, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Fiji', 930000, 5, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Papua New Guinea', 10000000, 5, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Egypt', 110000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Nigeria', 220000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('South Africa', 60000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Kenya', 55000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Ethiopia', 123000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Namibia', 3022401, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Senegal', 19545456, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Algeria', 47000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Morocco', 38000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Tunisia', 12452031, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Rwanda', 15000000, 9, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Antarctica',0, 6, '', '', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP);
*/
/*
INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1890, 'Discover the magic of Italy',8,'/','/',6,'ANY','Italy - Rome - Florence - Venice',FALSE,20,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2450, 'Discover the magic of Italy',11,'/','/',9,'ANY','Italy - Rome - Naples - Amalfi Coast - Sicily',FALSE,20,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2790, 'Discover the magic of Italy',12,'/','/',10,'GOOD','Italy - Dolomites - Tuscany - Cinque Terre',FALSE,20,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1650, 'Discover the magic of France',7,'/','/',5,'ANY','France - Paris - Versailles - Loire Valley',FALSE,14,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2290, 'Discover the magic of France',10,'/','/',8,'ANY','France - Paris - Provence - French Riviera',FALSE,14,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1980, 'Discover the magic of Spain',8,'/','/',6,'ANY','Spain - Madrid - Toledo - Seville - Granada',FALSE,40,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2540, 'Discover the magic of Spain',11,'/','/',9,'ANY','Spain - Barcelona - Valencia - Andalusia',FALSE,40,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1850, 'Discover the magic of Portugal',7,'/','/',5,'ANY','Portugal - Lisbon - Sintra - Porto',FALSE,33,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1390, 'Discover the magic of Greece',6,'/','/',4,'ANY','Greece - Athens - Delphi - Meteora',FALSE,16,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2190, 'Discover the magic of Greece',10,'/','/',8,'GOOD','Greece - Athens - Mykonos - Santorini - Crete',FALSE,16,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2090, 'Discover the magic of Germany',8,'/','/',6,'ANY','Germany - Berlin - Dresden - Munich',FALSE,15,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2990, 'Discover the magic of Germany',11,'/','/',9,'ANY','Germany - Bavaria - Black Forest - Rhine Valley',FALSE,15,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2490, 'Discover the magic of the United Kingdom',9,'/','/',7,'ANY','United Kingdom - London - Oxford - Cambridge',FALSE,44,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 3290, 'Discover the magic of the United Kingdom',12,'/','/',10,'GOOD','United Kingdom - London - Edinburgh - Scottish Highlands',FALSE,44,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2150, 'Discover the magic of the Netherlands',7,'/','/',5,'ANY','Netherlands - Amsterdam - Tulips - Windmills',FALSE,29,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1890, 'Discover the magic of Austria',7,'/','/',5,'ANY','Austria - Vienna - Salzburg - Hallstatt',FALSE,3,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2590, 'Discover the magic of Switzerland',9,'/','/',7,'GOOD','Switzerland - Zurich - Interlaken - Zermatt',FALSE,42,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1490, 'Discover the magic of Czech Republic',6,'/','/',4,'ANY','Czech Republic - Prague - Bohemia',FALSE,10,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1790, 'Discover the magic of Croatia',7,'/','/',5,'ANY','Croatia - Zagreb - Dubrovnik - Split',FALSE,8,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2390, 'Discover the magic of Croatia',10,'/','/',8,'GOOD','Croatia - Dalmatian Coast - Islands',FALSE,8,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1290, 'Discover the magic of Hungary',5,'/','/',3,'ANY','Hungary - Budapest - Danube Bend',FALSE,17,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1990, 'Discover the magic of Scandinavia',9,'/','/',7,'GOOD','Denmark - Copenhagen - Aarhus',FALSE,11,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2890, 'Discover the magic of Scandinavia',12,'/','/',10,'GOOD','Sweden - Stockholm - Gothenburg - Lapland',FALSE,41,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 3290, 'Discover the magic of Norway',13,'/','/',10,'GOOD','Norway - Oslo - Bergen - Fjords',FALSE,31,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2690, 'Discover the magic of Iceland',9,'/','/',7,'GOOD','Iceland - Reykjavik - Golden Circle - Glaciers',FALSE,18,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1490, 'Discover the magic of Turkey',8,'/','/',6,'ANY','Turkey - Istanbul - Cappadocia',FALSE,83,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2190, 'Discover the magic of Turkey',11,'/','/',9,'GOOD','Turkey - Istanbul - Cappadocia - Ephesus - Pamukkale',FALSE,83,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1290, 'Discover the magic of Thailand',8,'/','/',6,'ANY','Thailand - Bangkok - Chiang Mai',FALSE,54,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1790, 'Discover the magic of Thailand',11,'/','/',9,'ANY','Thailand - Bangkok - Phuket - Phi Phi Islands',FALSE,54,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1390, 'Discover the magic of Vietnam',9,'/','/',7,'ANY','Vietnam - Hanoi - Halong Bay - Hoi An',FALSE,53,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1890, 'Discover the magic of Vietnam',12,'/','/',10,'ANY','Vietnam - Hanoi - Hue - Hoi An - Ho Chi Minh',FALSE,53,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1590, 'Discover the magic of Indonesia',9,'/','/',7,'ANY','Indonesia - Bali - Ubud - Uluwatu',FALSE,50,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2290, 'Discover the magic of Indonesia',13,'/','/',10,'GOOD','Indonesia - Java - Bali - Lombok',FALSE,50,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1190, 'Discover the magic of India',8,'/','/',6,'ANY','India - Delhi - Agra - Jaipur (Golden Triangle)',FALSE,47,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1690, 'Discover the magic of India',12,'/','/',9,'GOOD','India - Kerala - Backwaters - Beaches',FALSE,47,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1890, 'Discover the magic of South Korea',8,'/','/',6,'ANY','South Korea - Seoul - Busan - Jeju Island',FALSE,49,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1090, 'Discover the magic of Morocco',7,'/','/',5,'ANY','Morocco - Marrakech - Casablanca - Fez',FALSE,105,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1590, 'Discover the magic of Morocco',10,'/','/',8,'GOOD','Morocco - Marrakech - Sahara Desert - Atlas Mountains',FALSE,105,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1290, 'Discover the magic of Egypt',8,'/','/',6,'ANY','Egypt - Cairo - Pyramids - Nile Cruise',FALSE,103,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1790, 'Discover the magic of Egypt',11,'/','/',9,'ANY','Egypt - Cairo - Luxor - Aswan - Red Sea',FALSE,103,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1490, 'Discover the magic of South Africa',8,'/','/',6,'ANY','South Africa - Cape Town - Winelands - Safari',FALSE,105,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2490, 'Discover the magic of South Africa',13,'/','/',10,'GOOD','South Africa - Cape Town - Garden Route - Kruger Safari',FALSE,105,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1690, 'Discover the magic of Kenya',9,'/','/',7,'GOOD','Kenya - Nairobi - Masai Mara Safari',FALSE,106,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2290, 'Discover the magic of Kenya',12,'/','/',9,'GOOD','Kenya - Masai Mara - Amboseli - Diani Beach',FALSE,106,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1590, 'Discover the magic of Mexico',9,'/','/',7,'ANY','Mexico - Mexico City - Teotihuacan - Oaxaca',FALSE,3,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2090, 'Discover the magic of Mexico',12,'/','/',10,'ANY','Mexico - Cancun - Riviera Maya - Chichen Itza',FALSE,3,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1890, 'Discover the magic of Costa Rica',8,'/','/',6,'GOOD','Costa Rica - San Jose - Arenal - Monteverde',FALSE,3,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 1990, 'Discover the magic of Australia',10,'/','/',8,'ANY','Australia - Sydney - Melbourne - Great Ocean Road',FALSE,99,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2890, 'Discover the magic of Australia',14,'/','/',11,'GOOD','Australia - Sydney - Uluru - Great Barrier Reef',FALSE,99,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO Trip(capacity,category,cost,description,duration,map_image,picture,nights,physical_condition,title,visa_required,country_id,created_at,updated_at)
VALUES (20,'GROUP', 2390, 'Discover the magic of New Zealand',12,'/','/',10,'GOOD','New Zealand - Auckland - Rotorua - Queenstown',FALSE,100,CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);
*/

/* Departure inserts */
/*
INSERT INTO Departure(trip_id, date, airport, time, room_type, duration, created_at)
VALUES
(1, '2025-04-15', 'FCO', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(1, '2025-05-20', 'FCO', '09:00:00', 'SINGLE', 8, CURRENT_TIMESTAMP),
(1, '2025-06-10', 'FCO', '14:30:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(2, '2025-04-22', 'FCO', '10:00:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(2, '2025-05-27', 'FCO', '10:00:00', 'SINGLE', 11, CURRENT_TIMESTAMP),
(3, '2025-05-05', 'VCE', '08:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(3, '2025-06-15', 'VCE', '08:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(4, '2025-04-10', 'CDG', '09:15:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(4, '2025-05-15', 'CDG', '09:15:00', 'SINGLE', 7, CURRENT_TIMESTAMP),
(5, '2025-04-25', 'CDG', '11:00:00', 'DOUBLE', 10, CURRENT_TIMESTAMP),
(5, '2025-06-01', 'CDG', '11:00:00', 'DOUBLE', 10, CURRENT_TIMESTAMP),
(6, '2025-04-18', 'MAD', '08:45:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(6, '2025-05-22', 'MAD', '08:45:00', 'SINGLE', 8, CURRENT_TIMESTAMP),
(7, '2025-05-08', 'BCN', '10:30:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(7, '2025-06-12', 'BCN', '10:30:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(8, '2025-04-12', 'LIS', '09:00:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(8, '2025-05-17', 'LIS', '09:00:00', 'SINGLE', 7, CURRENT_TIMESTAMP),
(9, '2025-04-20', 'ATH', '08:00:00', 'DOUBLE', 6, CURRENT_TIMESTAMP),
(9, '2025-05-25', 'ATH', '08:00:00', 'DOUBLE', 6, CURRENT_TIMESTAMP),
(10, '2025-05-01', 'ATH', '09:30:00', 'DOUBLE', 10, CURRENT_TIMESTAMP),
(10, '2025-06-05', 'ATH', '09:30:00', 'SINGLE', 10, CURRENT_TIMESTAMP),
(11, '2025-04-14', 'BER', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(11, '2025-05-19', 'BER', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(12, '2025-05-03', 'MUC', '10:00:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(12, '2025-06-07', 'MUC', '10:00:00', 'SINGLE', 11, CURRENT_TIMESTAMP),
(13, '2025-04-16', 'LHR', '08:30:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(13, '2025-05-21', 'LHR', '08:30:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(14, '2025-05-06', 'LHR', '09:45:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(14, '2025-06-10', 'LHR', '09:45:00', 'SINGLE', 12, CURRENT_TIMESTAMP),
(15, '2025-04-11', 'AMS', '09:00:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(15, '2025-05-16', 'AMS', '09:00:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(16, '2025-04-13', 'VIE', '08:45:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(16, '2025-05-18', 'VIE', '08:45:00', 'SINGLE', 7, CURRENT_TIMESTAMP),
(17, '2025-05-02', 'ZRH', '09:15:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(17, '2025-06-06', 'ZRH', '09:15:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(18, '2025-04-17', 'PRG', '08:30:00', 'DOUBLE', 6, CURRENT_TIMESTAMP),
(18, '2025-05-22', 'PRG', '08:30:00', 'SINGLE', 6, CURRENT_TIMESTAMP),
(19, '2025-04-19', 'ZAG', '09:00:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(19, '2025-05-24', 'ZAG', '09:00:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(20, '2025-05-04', 'DBV', '10:00:00', 'DOUBLE', 10, CURRENT_TIMESTAMP),
(20, '2025-06-08', 'DBV', '10:00:00', 'SINGLE', 10, CURRENT_TIMESTAMP),
(21, '2025-04-21', 'BUD', '08:30:00', 'DOUBLE', 5, CURRENT_TIMESTAMP),
(21, '2025-05-26', 'BUD', '08:30:00', 'DOUBLE', 5, CURRENT_TIMESTAMP),
(22, '2025-04-23', 'CPH', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(22, '2025-05-28', 'CPH', '09:00:00', 'SINGLE', 9, CURRENT_TIMESTAMP),
(23, '2025-05-07', 'ARN', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(23, '2025-06-11', 'ARN', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(24, '2025-05-09', 'OSL', '08:45:00', 'DOUBLE', 13, CURRENT_TIMESTAMP),
(24, '2025-06-13', 'OSL', '08:45:00', 'SINGLE', 13, CURRENT_TIMESTAMP),
(25, '2025-05-10', 'KEF', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(25, '2025-06-14', 'KEF', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(26, '2025-04-24', 'IST', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(26, '2025-05-29', 'IST', '09:00:00', 'SINGLE', 8, CURRENT_TIMESTAMP),
(27, '2025-05-11', 'IST', '09:30:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(27, '2025-06-15', 'IST', '09:30:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(28, '2025-04-26', 'BKK', '10:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(28, '2025-05-31', 'BKK', '10:00:00', 'SINGLE', 8, CURRENT_TIMESTAMP),
(29, '2025-05-12', 'BKK', '10:30:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(29, '2025-06-16', 'BKK', '10:30:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(30, '2025-04-27', 'HAN', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(30, '2025-06-01', 'HAN', '09:00:00', 'SINGLE', 9, CURRENT_TIMESTAMP),
(31, '2025-05-13', 'SGN', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(31, '2025-06-17', 'SGN', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(32, '2025-04-28', 'DPS', '10:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(32, '2025-06-02', 'DPS', '10:00:00', 'SINGLE', 9, CURRENT_TIMESTAMP),
(33, '2025-05-14', 'CGK', '10:30:00', 'DOUBLE', 13, CURRENT_TIMESTAMP),
(33, '2025-06-18', 'CGK', '10:30:00', 'DOUBLE', 13, CURRENT_TIMESTAMP),
(34, '2025-04-29', 'DEL', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(34, '2025-06-03', 'DEL', '09:00:00', 'SINGLE', 8, CURRENT_TIMESTAMP),
(35, '2025-05-15', 'COK', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(35, '2025-06-19', 'COK', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(36, '2025-04-30', 'ICN', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(36, '2025-06-04', 'ICN', '09:00:00', 'SINGLE', 8, CURRENT_TIMESTAMP),
(37, '2025-05-01', 'RAK', '09:00:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(37, '2025-06-05', 'RAK', '09:00:00', 'DOUBLE', 7, CURRENT_TIMESTAMP),
(38, '2025-05-16', 'RAK', '09:30:00', 'DOUBLE', 10, CURRENT_TIMESTAMP),
(38, '2025-06-20', 'RAK', '09:30:00', 'SINGLE', 10, CURRENT_TIMESTAMP),
(39, '2025-05-02', 'CAI', '08:30:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(39, '2025-06-06', 'CAI', '08:30:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(40, '2025-05-17', 'CAI', '09:00:00', 'DOUBLE', 11, CURRENT_TIMESTAMP),
(40, '2025-06-21', 'CAI', '09:00:00', 'SINGLE', 11, CURRENT_TIMESTAMP),
(41, '2025-05-03', 'CPT', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(41, '2025-06-07', 'CPT', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(42, '2025-05-18', 'CPT', '09:30:00', 'DOUBLE', 13, CURRENT_TIMESTAMP),
(42, '2025-06-22', 'CPT', '09:30:00', 'SINGLE', 13, CURRENT_TIMESTAMP),
(43, '2025-05-04', 'NBO', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(43, '2025-06-08', 'NBO', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(44, '2025-05-19', 'NBO', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(44, '2025-06-23', 'NBO', '09:30:00', 'SINGLE', 12, CURRENT_TIMESTAMP),
(45, '2025-05-05', 'MEX', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(45, '2025-06-09', 'MEX', '09:00:00', 'DOUBLE', 9, CURRENT_TIMESTAMP),
(46, '2025-05-20', 'CUN', '09:30:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(46, '2025-06-24', 'CUN', '09:30:00', 'SINGLE', 12, CURRENT_TIMESTAMP),
(47, '2025-05-06', 'SJO', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(47, '2025-06-10', 'SJO', '09:00:00', 'DOUBLE', 8, CURRENT_TIMESTAMP),
(48, '2025-05-07', 'SYD', '09:00:00', 'DOUBLE', 10, CURRENT_TIMESTAMP),
(48, '2025-06-11', 'SYD', '09:00:00', 'SINGLE', 10, CURRENT_TIMESTAMP),
(49, '2025-05-21', 'SYD', '09:30:00', 'DOUBLE', 14, CURRENT_TIMESTAMP),
(49, '2025-06-25', 'SYD', '09:30:00', 'DOUBLE', 14, CURRENT_TIMESTAMP),
(50, '2025-05-08', 'AKL', '09:00:00', 'DOUBLE', 12, CURRENT_TIMESTAMP),
(50, '2025-06-12', 'AKL', '09:00:00', 'SINGLE', 12, CURRENT_TIMESTAMP);
*/

/* Trip picture inserts */
/*
INSERT INTO TripPicture(trip_id,url,created_at)
VALUES
(1, '/images/trips/italy-rome-florence-venice-1.jpg', CURRENT_TIMESTAMP),
(1, '/images/trips/italy-rome-florence-venice-2.jpg', CURRENT_TIMESTAMP),
(1, '/images/trips/italy-rome-florence-venice-3.jpg', CURRENT_TIMESTAMP),
(2, '/images/trips/italy-rome-naples-amalfi-sicily-1.jpg', CURRENT_TIMESTAMP),
(2, '/images/trips/italy-rome-naples-amalfi-sicily-2.jpg', CURRENT_TIMESTAMP),
(3, '/images/trips/italy-dolomites-tuscany-cinque-terre-1.jpg', CURRENT_TIMESTAMP),
(3, '/images/trips/italy-dolomites-tuscany-cinque-terre-2.jpg', CURRENT_TIMESTAMP),
(4, '/images/trips/france-paris-versailles-loire-1.jpg', CURRENT_TIMESTAMP),
(4, '/images/trips/france-paris-versailles-loire-2.jpg', CURRENT_TIMESTAMP),
(5, '/images/trips/france-paris-provence-riviera-1.jpg', CURRENT_TIMESTAMP),
(5, '/images/trips/france-paris-provence-riviera-2.jpg', CURRENT_TIMESTAMP),
(6, '/images/trips/spain-madrid-toledo-seville-granada-1.jpg', CURRENT_TIMESTAMP),
(6, '/images/trips/spain-madrid-toledo-seville-granada-2.jpg', CURRENT_TIMESTAMP),
(7, '/images/trips/spain-barcelona-valencia-andalusia-1.jpg', CURRENT_TIMESTAMP),
(7, '/images/trips/spain-barcelona-valencia-andalusia-2.jpg', CURRENT_TIMESTAMP),
(8, '/images/trips/portugal-lisbon-sintra-porto-1.jpg', CURRENT_TIMESTAMP),
(8, '/images/trips/portugal-lisbon-sintra-porto-2.jpg', CURRENT_TIMESTAMP),
(9, '/images/trips/greece-athens-delphi-meteora-1.jpg', CURRENT_TIMESTAMP),
(9, '/images/trips/greece-athens-delphi-meteora-2.jpg', CURRENT_TIMESTAMP),
(10, '/images/trips/greece-athens-mykonos-santorini-crete-1.jpg', CURRENT_TIMESTAMP),
(10, '/images/trips/greece-athens-mykonos-santorini-crete-2.jpg', CURRENT_TIMESTAMP),
(11, '/images/trips/germany-berlin-dresden-munich-1.jpg', CURRENT_TIMESTAMP),
(11, '/images/trips/germany-berlin-dresden-munich-2.jpg', CURRENT_TIMESTAMP),
(12, '/images/trips/germany-bavaria-black-forest-rhine-1.jpg', CURRENT_TIMESTAMP),
(12, '/images/trips/germany-bavaria-black-forest-rhine-2.jpg', CURRENT_TIMESTAMP),
(13, '/images/trips/uk-london-oxford-cambridge-1.jpg', CURRENT_TIMESTAMP),
(13, '/images/trips/uk-london-oxford-cambridge-2.jpg', CURRENT_TIMESTAMP),
(14, '/images/trips/uk-london-edinburgh-highlands-1.jpg', CURRENT_TIMESTAMP),
(14, '/images/trips/uk-london-edinburgh-highlands-2.jpg', CURRENT_TIMESTAMP),
(15, '/images/trips/netherlands-amsterdam-tulips-windmills-1.jpg', CURRENT_TIMESTAMP),
(15, '/images/trips/netherlands-amsterdam-tulips-windmills-2.jpg', CURRENT_TIMESTAMP),
(16, '/images/trips/austria-vienna-salzburg-hallstatt-1.jpg', CURRENT_TIMESTAMP),
(16, '/images/trips/austria-vienna-salzburg-hallstatt-2.jpg', CURRENT_TIMESTAMP),
(17, '/images/trips/switzerland-zurich-interlaken-zermatt-1.jpg', CURRENT_TIMESTAMP),
(17, '/images/trips/switzerland-zurich-interlaken-zermatt-2.jpg', CURRENT_TIMESTAMP),
(18, '/images/trips/czech-prague-bohemia-1.jpg', CURRENT_TIMESTAMP),
(18, '/images/trips/czech-prague-bohemia-2.jpg', CURRENT_TIMESTAMP),
(19, '/images/trips/croatia-zagreb-dubrovnik-split-1.jpg', CURRENT_TIMESTAMP),
(19, '/images/trips/croatia-zagreb-dubrovnik-split-2.jpg', CURRENT_TIMESTAMP),
(20, '/images/trips/croatia-dalmatian-coast-islands-1.jpg', CURRENT_TIMESTAMP),
(20, '/images/trips/croatia-dalmatian-coast-islands-2.jpg', CURRENT_TIMESTAMP),
(21, '/images/trips/hungary-budapest-danube-bend-1.jpg', CURRENT_TIMESTAMP),
(21, '/images/trips/hungary-budapest-danube-bend-2.jpg', CURRENT_TIMESTAMP),
(22, '/images/trips/denmark-copenhagen-aarhus-1.jpg', CURRENT_TIMESTAMP),
(22, '/images/trips/denmark-copenhagen-aarhus-2.jpg', CURRENT_TIMESTAMP),
(23, '/images/trips/sweden-stockholm-gothenburg-lapland-1.jpg', CURRENT_TIMESTAMP),
(23, '/images/trips/sweden-stockholm-gothenburg-lapland-2.jpg', CURRENT_TIMESTAMP),
(24, '/images/trips/norway-oslo-bergen-fjords-1.jpg', CURRENT_TIMESTAMP),
(24, '/images/trips/norway-oslo-bergen-fjords-2.jpg', CURRENT_TIMESTAMP),
(25, '/images/trips/iceland-reykjavik-golden-circle-glaciers-1.jpg', CURRENT_TIMESTAMP),
(25, '/images/trips/iceland-reykjavik-golden-circle-glaciers-2.jpg', CURRENT_TIMESTAMP),
(26, '/images/trips/turkey-istanbul-cappadocia-1.jpg', CURRENT_TIMESTAMP),
(26, '/images/trips/turkey-istanbul-cappadocia-2.jpg', CURRENT_TIMESTAMP),
(27, '/images/trips/turkey-istanbul-cappadocia-ephesus-pamukkale-1.jpg', CURRENT_TIMESTAMP),
(27, '/images/trips/turkey-istanbul-cappadocia-ephesus-pamukkale-2.jpg', CURRENT_TIMESTAMP),
(28, '/images/trips/thailand-bangkok-chiang-mai-1.jpg', CURRENT_TIMESTAMP),
(28, '/images/trips/thailand-bangkok-chiang-mai-2.jpg', CURRENT_TIMESTAMP),
(29, '/images/trips/thailand-bangkok-phuket-phi-phi-1.jpg', CURRENT_TIMESTAMP),
(29, '/images/trips/thailand-bangkok-phuket-phi-phi-2.jpg', CURRENT_TIMESTAMP),
(30, '/images/trips/vietnam-hanoi-halong-hoi-an-1.jpg', CURRENT_TIMESTAMP),
(30, '/images/trips/vietnam-hanoi-halong-hoi-an-2.jpg', CURRENT_TIMESTAMP),
(31, '/images/trips/vietnam-hanoi-hue-hoi-an-saigon-1.jpg', CURRENT_TIMESTAMP),
(31, '/images/trips/vietnam-hanoi-hue-hoi-an-saigon-2.jpg', CURRENT_TIMESTAMP),
(32, '/images/trips/indonesia-bali-ubud-uluwatu-1.jpg', CURRENT_TIMESTAMP),
(32, '/images/trips/indonesia-bali-ubud-uluwatu-2.jpg', CURRENT_TIMESTAMP),
(33, '/images/trips/indonesia-java-bali-lombok-1.jpg', CURRENT_TIMESTAMP),
(33, '/images/trips/indonesia-java-bali-lombok-2.jpg', CURRENT_TIMESTAMP),
(34, '/images/trips/india-delhi-agra-jaipur-1.jpg', CURRENT_TIMESTAMP),
(34, '/images/trips/india-delhi-agra-jaipur-2.jpg', CURRENT_TIMESTAMP),
(35, '/images/trips/india-kerala-backwaters-beaches-1.jpg', CURRENT_TIMESTAMP),
(35, '/images/trips/india-kerala-backwaters-beaches-2.jpg', CURRENT_TIMESTAMP),
(36, '/images/trips/south-korea-seoul-busan-jeju-1.jpg', CURRENT_TIMESTAMP),
(36, '/images/trips/south-korea-seoul-busan-jeju-2.jpg', CURRENT_TIMESTAMP),
(37, '/images/trips/morocco-marrakech-casablanca-fez-1.jpg', CURRENT_TIMESTAMP),
(37, '/images/trips/morocco-marrakech-casablanca-fez-2.jpg', CURRENT_TIMESTAMP),
(38, '/images/trips/morocco-marrakech-sahara-atlas-1.jpg', CURRENT_TIMESTAMP),
(38, '/images/trips/morocco-marrakech-sahara-atlas-2.jpg', CURRENT_TIMESTAMP),
(39, '/images/trips/egypt-cairo-pyramids-nile-1.jpg', CURRENT_TIMESTAMP),
(39, '/images/trips/egypt-cairo-pyramids-nile-2.jpg', CURRENT_TIMESTAMP),
(40, '/images/trips/egypt-cairo-luxor-aswan-red-sea-1.jpg', CURRENT_TIMESTAMP),
(40, '/images/trips/egypt-cairo-luxor-aswan-red-sea-2.jpg', CURRENT_TIMESTAMP),
(41, '/images/trips/south-africa-cape-town-winelands-safari-1.jpg', CURRENT_TIMESTAMP),
(41, '/images/trips/south-africa-cape-town-winelands-safari-2.jpg', CURRENT_TIMESTAMP),
(42, '/images/trips/south-africa-cape-town-garden-route-kruger-1.jpg', CURRENT_TIMESTAMP),
(42, '/images/trips/south-africa-cape-town-garden-route-kruger-2.jpg', CURRENT_TIMESTAMP),
(43, '/images/trips/kenya-nairobi-masai-mara-1.jpg', CURRENT_TIMESTAMP),
(43, '/images/trips/kenya-nairobi-masai-mara-2.jpg', CURRENT_TIMESTAMP),
(44, '/images/trips/kenya-masai-mara-amboseli-diani-1.jpg', CURRENT_TIMESTAMP),
(44, '/images/trips/kenya-masai-mara-amboseli-diani-2.jpg', CURRENT_TIMESTAMP),
(45, '/images/trips/mexico-city-teotihuacan-oaxaca-1.jpg', CURRENT_TIMESTAMP),
(45, '/images/trips/mexico-city-teotihuacan-oaxaca-2.jpg', CURRENT_TIMESTAMP),
(46, '/images/trips/mexico-cancun-riviera-maya-chichen-itza-1.jpg', CURRENT_TIMESTAMP),
(46, '/images/trips/mexico-cancun-riviera-maya-chichen-itza-2.jpg', CURRENT_TIMESTAMP),
(47, '/images/trips/costa-rica-san-jose-arenal-monteverde-1.jpg', CURRENT_TIMESTAMP),
(47, '/images/trips/costa-rica-san-jose-arenal-monteverde-2.jpg', CURRENT_TIMESTAMP),
(48, '/images/trips/australia-sydney-melbourne-great-ocean-road-1.jpg', CURRENT_TIMESTAMP),
(48, '/images/trips/australia-sydney-melbourne-great-ocean-road-2.jpg', CURRENT_TIMESTAMP),
(49, '/images/trips/australia-sydney-uluru-great-barrier-reef-1.jpg', CURRENT_TIMESTAMP),
(49, '/images/trips/australia-sydney-uluru-great-barrier-reef-2.jpg', CURRENT_TIMESTAMP),
(50, '/images/trips/new-zealand-auckland-rotorua-queenstown-1.jpg', CURRENT_TIMESTAMP),
(50, '/images/trips/new-zealand-auckland-rotorua-queenstown-2.jpg', CURRENT_TIMESTAMP);
*/

/* Itinerary inserts */
/*
INSERT INTO Itinerary(trip_id, day_number, location, description, picture, created_at)
VALUES
(1, 1, 'Rome', 'Arrival in Rome, check-in and welcome dinner', '', CURRENT_TIMESTAMP),
(1, 2, 'Rome', 'Guided tour of Colosseum, Roman Forum and Palatine Hill', '', CURRENT_TIMESTAMP),
(1, 3, 'Rome', 'Vatican Museums, Sistine Chapel and St. Peter Basilica', '', CURRENT_TIMESTAMP),
(1, 4, 'Florence', 'Transfer to Florence, walking tour of Duomo and Signoria Square', '', CURRENT_TIMESTAMP),
(1, 5, 'Florence', 'Uffizi Gallery and Accademia, afternoon at leisure', '', CURRENT_TIMESTAMP),
(1, 6, 'Venice', 'Transfer to Venice, gondola ride and St. Mark Square', '', CURRENT_TIMESTAMP),
(1, 7, 'Venice', 'Doge Palace and free time exploring canals', '', CURRENT_TIMESTAMP),
(1, 8, 'Venice', 'Departure from Venice', '', CURRENT_TIMESTAMP),

(2, 1, 'Rome', 'Arrival in Rome and orientation walk', '', CURRENT_TIMESTAMP),
(2, 2, 'Rome', 'Ancient Rome tour: Colosseum and Roman Forum', '', CURRENT_TIMESTAMP),
(2, 3, 'Rome', 'Vatican City and St. Peter Basilica', '', CURRENT_TIMESTAMP),
(2, 4, 'Naples', 'Transfer to Naples, city tour and Naples Underground', '', CURRENT_TIMESTAMP),
(2, 5, 'Naples', 'Pompeii archaeological site excursion', '', CURRENT_TIMESTAMP),
(2, 6, 'Amalfi Coast', 'Drive along Amalfi Coast, visit Positano and Amalfi', '', CURRENT_TIMESTAMP),
(2, 7, 'Amalfi Coast', 'Free day at leisure or optional Capri boat tour', '', CURRENT_TIMESTAMP),
(2, 8, 'Sicily', 'Transfer to Sicily, explore Palermo old town', '', CURRENT_TIMESTAMP),
(2, 9, 'Sicily', 'Monreale Cathedral and Cefalu day trip', '', CURRENT_TIMESTAMP),
(2, 10, 'Sicily', 'Taormina and Mount Etna excursion', '', CURRENT_TIMESTAMP),
(2, 11, 'Sicily', 'Departure from Palermo', '', CURRENT_TIMESTAMP),

INSERT INTO Itinerary(trip_id, day_number, location, description, picture, created_at)
VALUES
(3, 1, 'Venice', 'Arrival in Venice and transfer to Dolomites', '', CURRENT_TIMESTAMP),
(3, 2, 'Dolomites', 'Hiking in the Dolomites, spectacular mountain views', '', CURRENT_TIMESTAMP),
(3, 3, 'Dolomites', 'Explore Tre Cime di Lavaredo and mountain lakes', '', CURRENT_TIMESTAMP),
(3, 4, 'Dolomites', 'Free day for optional activities', '', CURRENT_TIMESTAMP),
(3, 5, 'Tuscany', 'Transfer to Tuscany, wine tasting in Chianti', '', CURRENT_TIMESTAMP),
(3, 6, 'Tuscany', 'Florence day trip: Uffizi and Duomo', '', CURRENT_TIMESTAMP),
(3, 7, 'Tuscany', 'Siena and San Gimignano excursion', '', CURRENT_TIMESTAMP),
(3, 8, 'Tuscany', 'Val d Orcia scenic drive and thermal baths', '', CURRENT_TIMESTAMP),
(3, 9, 'Cinque Terre', 'Transfer to Cinque Terre, coastal trail hiking', '', CURRENT_TIMESTAMP),
(3, 10, 'Cinque Terre', 'Visit all five villages by train and boat', '', CURRENT_TIMESTAMP),
(3, 11, 'Cinque Terre', 'Free day for swimming and relaxation', '', CURRENT_TIMESTAMP),
(3, 12, 'Cinque Terre', 'Departure from Genoa', '', CURRENT_TIMESTAMP),

(4, 1, 'Paris', 'Arrival in Paris and Seine river cruise', '', CURRENT_TIMESTAMP),
(4, 2, 'Paris', 'Louvre Museum and Tuileries Garden', '', CURRENT_TIMESTAMP),
(4, 3, 'Paris', 'Eiffel Tower and Montmartre walking tour', '', CURRENT_TIMESTAMP),
(4, 4, 'Versailles', 'Day trip to Palace of Versailles and gardens', '', CURRENT_TIMESTAMP),
(4, 5, 'Loire Valley', 'Transfer to Loire Valley, visit Chambord Castle', '', CURRENT_TIMESTAMP),
(4, 6, 'Loire Valley', 'Chenonceau and Amboise castles tour', '', CURRENT_TIMESTAMP),
(4, 7, 'Loire Valley', 'Departure from Tours', '', CURRENT_TIMESTAMP),

(5, 1, 'Paris', 'Arrival in Paris, welcome dinner', '', CURRENT_TIMESTAMP),
(5, 2, 'Paris', 'Notre-Dame and Latin Quarter walking tour', '', CURRENT_TIMESTAMP),
(5, 3, 'Paris', 'Musee d Orsay and Champs-Elysees', '', CURRENT_TIMESTAMP),
(5, 4, 'Provence', 'High-speed train to Avignon, explore Papal Palace', '', CURRENT_TIMESTAMP),
(5, 5, 'Provence', 'Lavender fields and Luberon villages tour', '', CURRENT_TIMESTAMP),
(5, 6, 'Provence', 'Arles and Camargue day trip', '', CURRENT_TIMESTAMP),
(5, 7, 'French Riviera', 'Transfer to Nice, Promenade des Anglais', '', CURRENT_TIMESTAMP),
(5, 8, 'French Riviera', 'Monaco and Monte Carlo excursion', '', CURRENT_TIMESTAMP),
(5, 9, 'French Riviera', 'Cannes and Antibes day trip', '', CURRENT_TIMESTAMP),
(5, 10, 'French Riviera', 'Departure from Nice', '', CURRENT_TIMESTAMP),

(6, 1, 'Madrid', 'Arrival in Madrid and city orientation', '', CURRENT_TIMESTAMP),
(6, 2, 'Madrid', 'Prado Museum and Royal Palace', '', CURRENT_TIMESTAMP),
(6, 3, 'Toledo', 'Day trip to Toledo', '', CURRENT_TIMESTAMP);
*/