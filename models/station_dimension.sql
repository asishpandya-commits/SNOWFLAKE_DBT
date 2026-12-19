WITH BIKE AS (
    SELECT 
    START_STATIO_ID as STATION_ID, 
START_STATION_NAME as STATION_NAME,
START_LAT as STATION_LAT,
START_LNG as STATION_LAG 
FROM {{ source('demo', 'bike') }}
where started_at != 'started_at'
)

select
*
from Bike