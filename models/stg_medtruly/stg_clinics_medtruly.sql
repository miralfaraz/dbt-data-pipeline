SELECT *
FROM {{ source('raw_medtruly', 'raw_clinics_medtruly') }}