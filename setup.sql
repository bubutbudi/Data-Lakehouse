INSTALL ducklake;

ATTACH 'ducklake:my_ducklake.ducklake' AS my_ducklake (AUTOMATIC_MIGRATION);
USE my_ducklake;

CREATE TABLE nl_train_stations AS
SELECT * FROM read_csv_auto('https://example.com/nl_train_stations.csv');

FROM my_ducklake.snapshots();

UPDATE nl_train_stations
SET name_long = 'Johan Cruijff ArenA'
WHERE code = 'ASB';

SELECT name_long FROM nl_train_stations AT (VERSION => 1) WHERE code = 'ASB';
SELECT name_long FROM nl_train_stations AT (VERSION => 2) WHERE code = 'ASB';

USE memory;
DETACH my_ducklake;