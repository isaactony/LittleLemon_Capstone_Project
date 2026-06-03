# Little Lemon Database Capstone Project

This project contains the files needed for the Little Lemon final assessment.

## Folder contents

- `data/LittleLemon_data.xlsx` — original Excel data file.
- `sql/01_create_little_lemon_schema.sql` — database and table schema.
- `sql/02_stored_procedures.sql` — required stored procedures.
- `sql/03_sample_data.sql` — small sample data for testing.
- `diagrams/er_diagram.png` — ER diagram image.
- `tableau/tableau_steps.md` — steps for creating the Tableau worksheets and dashboard.

## How to run the SQL files

1. Open MySQL Workbench.
2. Open `01_create_little_lemon_schema.sql` and run it.
3. Open `03_sample_data.sql` and run it.
4. Open `02_stored_procedures.sql` and run it.
5. Test the procedures using:

```sql
CALL GetMaxQuantity();
CALL ManageBooking('2022-10-10', 5);
CALL UpdateBooking(1, '2022-12-17');
CALL AddBooking(9, 3, '2022-12-30', 4);
CALL CancelBooking(9);
```

## Tableau tasks

Use `data/LittleLemon_data.xlsx` in Tableau and follow the steps in `tableau/tableau_steps.md`.
