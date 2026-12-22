# Atlas Cargo Brasil Dashboard — International Freight Forwarder (template)

Foreign trade operations dashboard for a fictional freight forwarder
(**Atlas Cargo Brasil**), with bases at GRU, VCP and the Port of Santos:
exports by destination country, imports to Brazil, air × sea modal,
transport document (AWB/BL), carrier, flight/vessel, ETD/ETA and the status of each
shipment. Data period: **July to December 2026**. **The company, clients,
documents and values are fictional** (portfolio demonstration template).

## Files in this package
| File | What it is |
|---|---|
| `base.xlsx` | Excel database (shipments table) |
| `consultas.sql` | Table creation + commented SQL queries for the KPIs |
| `pipeline.py` | Python script (pandas) that reads the database and calculates the indicators |
| `medidas_dax.txt` | Equivalent DAX measures, ready to paste into Power BI |
| `README.md` | This file |

## Database table
- **embarques** — one record per shipment: month, flow (EXP/IMP), modal, country,
  route, document type and number (AWB/BL), carrier, flight or vessel, ETD, ETA,
  weight (kg), volume (m³), client, status and freight in R$.

## How to run the Python script
```bash
pip install pandas openpyxl
python pipeline.py
```

## How to build the .pbix in Power BI Desktop
1. **Get data → Excel** → `base.xlsx` (`embarques` sheet).
2. Create the measures from `medidas_dax.txt` (Modeling → New measure).
3. Visuals: cards (shipments, EXP, IMP, tonnage, revenue), grouped columns
   (shipments per month × flow), donut (modal), bars (countries) and a table of
   shipments with AWB/BL, flight, ETD/ETA and status — with period, flow and modal slicers.
4. Save as `atlas-cargo-brasil.pbix`.

## Suggested portfolio line
> "International freight forwarder dashboard (demonstration template): export and import shipments by country and modal, with transport documents, carriers, flights/vessels, ETD/ETA and status — Excel database, SQL queries, Python script (pandas) and Power BI-style visualisation with DAX measures."
