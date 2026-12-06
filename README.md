
# OpenStreetMap and PostGIS Spatial Analysis

**Student:** Letao Li  
**Course:** GIST 604B - Open Source GIS  
**Module:** Module 5 - OSM & PostGIS  
**University of Arizona**

## Project Description

This project explores the use of OpenStreetMap (OSM) data for spatial analysis using PostgreSQL and PostGIS. The project includes spatial queries, geographic data processing, and an analysis of urban features in Washington, D.C.

## Tools and Technologies

- OpenStreetMap (OSM)
- PostgreSQL
- PostGIS
- SQL
- Python
- Jupyter Notebook
- Docker
- GitHub Codespaces

## What I Did

- Downloaded and prepared OpenStreetMap spatial data.
- Worked with spatial data in a PostgreSQL and PostGIS database.
- Applied SQL queries to explore geographic features and spatial relationships.
- Conducted spatial analysis using OpenStreetMap data for Washington, D.C.
- Presented spatial analysis results using Jupyter notebooks.

## How to View / Run

1. Open this repository using GitHub Codespaces.
2. Set up the PostGIS database using the provided Docker configuration.
3. Open the `setup_osm_postgis.ipynb` notebook to prepare the spatial data.
4. Open the `osm_postgis_queries.ipynb` notebook to explore the spatial analysis workflows and results.
5. Refer to the `sql/` directory for additional SQL queries.

## Repository Structure

    .
    ├── .devcontainer/
    │   ├── Dockerfile
    │   └── devcontainer.json
    ├── notebooks/
    │   ├── setup_osm_postgis.ipynb
    │   └── osm_postgis_queries.ipynb
    ├── sql/
    │   └── arizona/
    │       ├── 01_osm_restaurant_distribution.sql
    │       ├── 02_osm_park_area_by_county.sql
    │       ├── 03_osm_restaurants_near_streets.sql
    │       ├── 04_osm_railway_density_by_county.sql
    │       └── 05_osm_county_amenity_synthesis.sql
    ├── src/
    │   └── setup_osm_postgis.py
    ├── .gitignore
    ├── docker-compose.yml
    ├── pyproject.toml
    ├── uv.lock
    └── README.md

## Notes

- Notebooks are for exploration and learning.
- sql/arizona folder contains sql scripts discussed in the lectures.
- Data is downloaded and prepared inside the Codespace environment and is not stored in this repository.
- The database runs in a separate PostGIS container using Docker.
