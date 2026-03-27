## Student Information
- Name: Raghav Khare  
- Registration Number: 24BAI10086  
- Course: Open Source Software (OSS NGMC)  

---

## About the Project
This project focuses on analyzing the open-source software **Git**, a widely used version control system.  

The report explores:
- Why Git was created and the problem it solved  
- Its licensing model and open-source philosophy  
- How it works within a Linux environment  
- Its ecosystem and real-world usage  
- A comparison with proprietary alternatives  

In addition to the theoretical analysis, the project also includes practical implementation through shell scripts, demonstrating basic Linux and scripting concepts.

---

## Scripts Overview

### 1. System Identity Report
Displays key system information such as:
- Linux distribution  
- Kernel version  
- Logged-in user  
- System uptime and date  

---

### 2. FOSS Package Inspector
- Checks whether Git is installed on the system  
- Displays version details  
- Provides a short description using a case statement  

---

### 3. Disk and Permission Auditor
- Iterates through important system directories  
- Displays permissions and disk usage  
- Checks for Git configuration file  

---

### 4. Log File Analyzer
- Reads a log file line by line  
- Counts occurrences of a keyword (default: "error")  
- Displays the last few matching entries  

---

### 5. Open Source Manifesto Generator
- Takes user input through prompts  
- Generates a personalized open-source statement  
- Saves the output to a `.txt` file  

---

## How to Run the Scripts

1. Open terminal in the project directory  
2. Give execution permission:
   ```bash
   chmod +x script_name.sh
    ````

3. Run the script:

   ```bash
   ./script_name.sh
   ```

### Example (for Script 4):

```bash
./script4.sh testlog.txt error
```

---

## Requirements

* Ubuntu or any Linux-based system
* Git installed (`sudo apt install git`)
* Basic terminal knowledge

---

## Notes

* All scripts are tested on Ubuntu
* Each script includes comments for better understanding
* The project focuses on both conceptual understanding and practical implementation

---

## Repository Structure

```
├── script1.sh
├── script2.sh
├── script3.sh
├── script4.sh
├── script5.sh
└── README.md
```

---

## Final Remark

This project helped me understand not just how Git works, but also how open-source software is built, shared, and maintained in real-world environments.