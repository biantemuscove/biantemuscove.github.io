CREATE TABLE glossary (
  id INTEGER PRIMARY KEY,
  category TEXT,
  item TEXT,
  definition TEXT,
  value TEXT,
  source TEXT
);

INSERT INTO glossary (category, item, definition, value, source) VALUES ('charging_level', 'Level 1', 'Slow home outlet charging, 120 V AC, about 1.9 kW, about 5 miles of range per hour, home with portable cord.', '704 ports, 0.27% of 256,190', 'AFDC, Electric Vehicle Charging Stations; capstone dataset Aug 27, 2026');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('charging_level', 'Level 2', 'Everyday charging, 240 V home / 208 V commercial, 2.9-19.2 kW, about 25 miles per hour, home, work, hotel, shop.', '180,812 ports, 70.58%', 'AFDC, Electric Vehicle Charging Stations; capstone dataset Aug 27, 2026');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('charging_level', 'DC Fast', 'Road-trip speed, direct current to battery, up to 500 kW, about 100-200+ miles in 30 minutes, highway and retail.', '74,674 ports, 29.15%', 'AFDC, Electric Vehicle Charging Stations; capstone dataset Aug 27, 2026');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('connector', 'J1772', 'Standard connector for Level 1 and Level 2 AC charging.', 'All non-Tesla EVs in U.S., Teslas with adapter', 'AFDC, Electric Vehicle Charging Stations');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('connector', 'CCS (J1772 combo)', 'J1772 plus two DC pins, same port for AC and DC Fast.', 'Most non-Tesla EVs', 'AFDC, Electric Vehicle Charging Stations');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('connector', 'CHAdeMO', 'DC Fast only, Japanese makers, legacy.', 'Mainly older Nissan Leaf', 'AFDC, Electric Vehicle Charging Stations');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('connector', 'J3400 / NACS', 'Tesla connector, now SAE J3400, for AC and DC.', 'Teslas natively, other brands moving to NACS', 'AFDC, Electric Vehicle Charging Stations; SAE J3400');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('derived_field', 'Level1_Clean', 'Level 1 ports at a station, blank original counted as 0. Original column preserved.', '-', 'Capstone Step 5, ev-data-working.csv, verified Dec 2, 2026');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('derived_field', 'Level2_Clean', 'Level 2 ports at a station, blank original counted as 0. Original column preserved.', '-', 'Capstone Step 5, ev-data-working.csv, verified Dec 2, 2026');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('derived_field', 'DCFast_Clean', 'DC Fast ports at a station, blank original counted as 0. Original column preserved.', '-', 'Capstone Step 5, ev-data-working.csv, verified Dec 2, 2026');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('derived_field', 'Total_EV_Ports', 'Total ports at a station.', 'Level1_Clean + Level2_Clean + DCFast_Clean, 256,190 total, 0 mismatches', 'Capstone Step 5, ev-data-working.csv, verified Dec 2, 2026');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'ChargePoint Network', 'Largest network. Sells chargers and software to hosts, who own them. Mostly small Level 2 sites.', '46,761 stations, 60.98% of networked', 'Capstone Analysis 05, Dec 10, 2026; ChargeCensus / Drive Economics');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'Blink Network', 'Mostly Level 2. Sells equipment, owns some stations.', '5,886 stations, 7.68% of networked', 'Capstone Analysis 05, Dec 10, 2026; Drive Economics');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'Tesla Destination', 'Tesla Level 2 at hotels and restaurants. Not Superchargers.', '4,719 stations, 6.15% of networked', 'Capstone Analysis 05, Dec 10, 2026; ChargeCensus');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'Tesla', 'Superchargers. DC Fast, about 12 ports per site.', '3,085 stations, 4.02% of networked', 'Capstone Analysis 05, Dec 10, 2026; ChargeCensus');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'EV Connect', 'Software platform for hosts and fleets. Level 2 and DC Fast.', '1,370 stations', 'Capstone Analysis 05, Dec 10, 2026; Drive Economics');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'FLO', 'Canadian founded. Makes its own Level 2 and DC Fast chargers. Mostly Level 2.', '1,216 stations', 'Capstone Analysis 05, Dec 10, 2026; FLO / VendorMotive');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'Electrify America', 'Owns its DC Fast chargers. Highway corridors, 150-350 kW. Created under VW diesel settlement.', '1,208 stations', 'Capstone Analysis 05, Dec 10, 2026; Drive Economics');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'eVgo Network', 'Owns its DC Fast chargers at retail sites, up to 350 kW.', '1,174 stations', 'Capstone Analysis 05, Dec 10, 2026; Drive Economics');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'LOOP', 'Mostly Level 2, for apartments, workplaces, property managers.', '1,126 stations', 'Capstone Analysis 05, Dec 10, 2026; Drive Economics / NYSERDA');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'RED_E', 'Fast growing DC Fast network at retail, fuel stations, dealerships.', '1,024 stations', 'Capstone Analysis 05, Dec 10, 2026; Drive Economics');
INSERT INTO glossary (category, item, definition, value, source) VALUES ('network', 'Non-Networked', 'No app, no network payment, not connected to a platform.', '4,974 stations, 6.09% of all stations', 'Capstone Analysis 05, Dec 10, 2026; AFDC network definition');
