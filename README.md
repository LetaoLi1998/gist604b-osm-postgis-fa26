
# OSM and PostGIS Spatial Analysis

**Student:** Letao Li  
**Course:** GIST 604B  
**Module:** Assignment 5 – OSM and PostGIS  
**University of Arizona**

## Project Description

This project explores the use of OpenStreetMap (OSM) data for spatial analysis using PostgreSQL and PostGIS. It includes spatial SQL exercises for Arizona and an additional spatial analysis project for Washington, D.C.

## Tools and Technologies

- PostgreSQL
- PostGIS
- OpenStreetMap (OSM)
- Python
- Jupyter Notebook
- Docker
- GitHub Codespaces
- Visual Studio Code

## What I Did

- Downloaded and prepared OpenStreetMap spatial data.
- Imported spatial data into a PostGIS database.
- Used SQL queries to explore geographic features.
- Analyzed the spatial distribution of restaurants, parks, and transportation infrastructure in Arizona.
- Conducted additional spatial analysis for Washington, D.C.
- Visualized and interpreted spatial analysis results using Jupyter Notebook.

## Project Files and Results

### Arizona Spatial Analysis

- [OSM and PostGIS Queries](notebooks/osm_postgis_queries.ipynb)
- [Arizona SQL Scripts](sql/arizona/)

### Washington, D.C. Spatial Analysis

- [Washington, D.C. Analysis and Results](notebooks/osm_postgis_washington_dc.ipynb)
- [Washington, D.C. SQL Scripts](sql/washington_dc/)

### Database Setup

- [OSM and PostGIS Setup Notebook](notebooks/setup_osm_postgis.ipynb)
- [Python Setup Script](src/setup_osm_postgis.py)

## Repository Structure

    .
    ├── .devcontainer/
    │   ├── Dockerfile
    │   └── devcontainer.json
    ├── notebooks/
    │   ├── setup_osm_postgis.ipynb
    │   ├── osm_postgis_queries.ipynb
    │   └── osm_postgis_washington_dc.ipynb
    ├── sql/
    │   ├── arizona/
    │   └── washington_dc/
    ├── src/
    │   └── setup_osm_postgis.py
    ├── .gitignore
    ├── docker-compose.yml
    ├── pyproject.toml
    ├── uv.lock
    └── README.md

## How to View / Run

1. Open this repository in GitHub Codespaces.
2. Set up the PostgreSQL and PostGIS database using the provided Docker configuration.
3. Follow the instructions in `setup_osm_postgis.ipynb` to prepare the spatial data.
4. Explore and execute the SQL scripts in the `sql/` directory.
5. Open `osm_postgis_queries.ipynb` to view the Arizona spatial analysis.
6. Open `osm_postgis_washington_dc.ipynb` to view the Washington, D.C. spatial analysis and results.

## Skills Demonstrated

- OpenStreetMap data processing
- Spatial database management
- SQL and PostGIS spatial queries
- Spatial relationships and joins
- Geographic data visualization
- Urban spatial analysis

## Notes

- Data is downloaded and prepared inside the Codespace environment and is not stored in this repository.
- The database runs in a separate PostGIS container using Docker.
- The original course repository provides the instructional materials and development environment.
