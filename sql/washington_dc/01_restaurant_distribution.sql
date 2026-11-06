-- Query 1: Restaurant Distribution in Washington, D.C.

SELECT
    osm_id,
    name,
    fclass,
    geom
FROM public.pois
WHERE fclass = 'restaurant';