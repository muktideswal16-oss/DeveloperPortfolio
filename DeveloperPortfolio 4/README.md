# Beginner Developer Ecosystem Portfolio
**Student:** Mukti Deswal | **Course:** BCA – AI & Data Science | **University:** K.R. Mangalam University | **Roll No.:** 2601060117

## Q1 – Linux, System Analysis and Programming
### 1.1 CPU, Memory and Storage
Inspected CPU, memory, storage, OS and kernel using `lscpu`, `free -h`, `lsblk`, `uname -a`, `df -h`. Ubuntu 26.10 ARM64 VM: aarch64, 2 assigned CPU cores, 3.3 GiB reported memory, 64 GB virtual disk, kernel 7.3.0-9-generic. CPU model was not exposed by VM.
### 1.2 Binary and Decimal Conversion
Decimal 75 = binary 1001011. Binary 110101 = decimal 53.
### 1.3 macOS System Monitoring
Use Activity Monitor to inspect processes, PIDs, physical memory, memory use, cached files and memory pressure. Add actual observed values and evidence.
### 1.4 File and Drive Storage
Created Documents, Images and Media folders; examined file properties; moved and renamed files. Recorded Macintosh HD capacity 494.33 GB, used 59.52 GB, available 434.81 GB.
### 1.5 Python Programming
Implemented largest of three numbers, prime checking and factorial.
### 1.6 Compilation vs Interpretation
Compared compilation and interpretation, with C and Python as examples.

## Q2 – Shell Scripting
`ShellScripts/sysinfo.sh` reports CPU, core count, memory and top CPU processes. `ShellScripts/backup.sh` validates a folder and creates timestamped `.tar.gz` backups with a log.
```bash
chmod +x ShellScripts/*.sh
./ShellScripts/sysinfo.sh
./ShellScripts/backup.sh ~/DeveloperPortfolio
```
Capture live output in `ShellScripts/sysinfo_output.txt`.

## Q3 – REST APIs and JSON
GitHub profile: `API/github_profile.json`. JSONPlaceholder posts: `API/sample_posts.json`. See `API/api_summary.md` for curl, jq and HTTP status code details. Refresh API responses before submission.

## Q4 – Developer Portfolio
Resume: `Portfolio/resume.pdf`. Roadmap: `Portfolio/learning_roadmap.md`. Website: `index.html`.
Live site: https://muktideswal16-oss.github.io/DeveloperPortfolio/

## Structure
```text
DeveloperPortfolio/
├── Linux/
├── ShellScripts/
├── API/
├── Portfolio/
├── Screenshots/
├── README.md
├── .gitignore
└── index.html
```
## Contact
GitHub: https://github.com/muktideswal16-oss  
LinkedIn: https://www.linkedin.com/in/mukti-deswal-597907266/  
Email: muktideswal16@gmail.com

**Submission note:** Add genuine command outputs, current API responses and screenshots before final submission.
