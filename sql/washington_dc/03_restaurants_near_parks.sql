-- Query 3: Restaurants Within 500 Meters of Parks
-- Washington, D.C.

SELECT
    r.osm_id,
    r.name,
    r.fclass,
    r.geom
FROM public.pois AS r
WHERE r.fclass = 'restaurant'
  AND r.geom IS NOT NULL
  AND EXISTS (
      SELECT 1
      FROM public.landuse_a AS p
      WHERE p.fclass = 'park'
        AND p.geom IS NOT NULL
        AND ST_DWithin(
            r.geom::geography,
            p.geom::geography,
            500
        )
  );