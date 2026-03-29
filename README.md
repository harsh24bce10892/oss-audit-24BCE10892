# Open Source Audit — Capstone Project

## Student Details
- Name: Harsh Ratnaparkhe
- Registration Number: 24BCE10892
- Course: Open Source Software (OSS NGMC)

---

## Chosen Software
**LibreOffice**

LibreOffice is a free and open-source office suite developed by The Document Foundation. It provides tools for word processing, spreadsheets, presentations, and more, and serves as a strong alternative to proprietary software like Microsoft Office.

---

## Project Overview
This project is an audit of an open-source software (LibreOffice), focusing on:
- Its origin and philosophy
- Licensing and ethical considerations
- Linux system integration
- Role in the open-source ecosystem
- Comparison with proprietary alternatives

Additionally, five shell scripts are implemented to demonstrate practical Linux and automation skills.

---

## Shell Scripts Description

### Script 1 — System Identity Report
Displays basic system information such as:
- Linux distribution and kernel version
- Current user and home directory
- System uptime and date
- License information of the OS

---

### Script 2 — FOSS Package Inspector
Checks if LibreOffice is installed and:
- Displays version and details
- Prints a short philosophy-based description using case statements

---

### Script 3 — Disk and Permission Auditor
Analyzes important system directories and:
- Displays permissions, owner, and group
- Shows disk usage of each directory
- Checks LibreOffice configuration directory

---

### Script 4 — Log File Analyzer
Reads a log file and:
- Counts occurrences of a keyword (default: "error")
- Displays total matches
- Shows last 5 matching lines

---

### Script 5 — Open Source Manifesto Generator
Interactive script that:
- Takes user input
- Generates a personalized open-source philosophy statement
- Saves it to a `.txt` file

---

## How to Run the Scripts

### Step 1: Clone the repository
```bash
git clone https://github.com/harsh24bce10892/oss-audit-24BCE10892.git
cd oss-audit-24BCE10892
```

### Step 2: Give permission to run
```bash
chmod +x *.sh
```

### Step 3: Run scripts using ./scriptname.sh
```bash
./script1.sh
./script2.sh
./script3.sh
./script4.sh log.txt
./script5.sh
```
## Dependencies Required
Make sure the following are available:

- Linux environment (Ubuntu / Fedora / VM)

- LibreOffice installed:
```bash
sudo apt install libreoffice
```

## Key Learnings
- Open source is not just about code, but also governance and trust
- Community-driven development can compete with corporate software
- Linux provides a powerful environment for automation using shell scripts
