-- Query 2: Park Area in Washington, D.C.

SELECT
    osm_id,
    name,
    fclass,
    ROUND(
        (ST_Area(geom::geography) / 1000000)::numeric,
        3
    ) AS area_km2,
    geom
FROM public.landuse_a
WHERE fclass = 'park'
  AND geom IS NOT NULL
ORDER BY area_km2 DESC;