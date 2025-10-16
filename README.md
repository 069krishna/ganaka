# Ganaka Desktop (PyQt5)

## Prerequisites
- Windows
- Python 3.11 (64-bit). During install, check: Add python.exe to PATH.
- Disable Windows Store python aliases (Settings → Apps → Advanced app settings → App execution aliases → OFF for python.exe and python3.exe).

## Setup
```
cd "C:\\Users\\Admin\\Desktop\\IPMAT\\New folder\\Ganaka\\desktop_pyqt"
cmd /c venv.bat
```

## Run
```
cmd /c run.bat
```

## Features
- Add/view/edit/delete ledger entries (SQLite database stored under `data/books.sqlite`)
- KPIs (Total Debit, Total Credit, Net)
- Import Excel (`.xlsx`) with required columns: Date, Particulars, Debit, Credit, Account Type
- Analytics chart saved to `reports/summary.html`
- Export PDF to `reports/report.pdf`

## Troubleshooting
- If Python not found, install Python 3.11 and restart PowerShell
- If import fails, ensure Excel headers match exactly

