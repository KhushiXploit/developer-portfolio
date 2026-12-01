### CAPSTONE PROJECT REPORT

Title: Developer Portfolio Capstone Project
University: K.R.Mangalam University
Student Name: Khushi

1. INTRODUCTION

This Capstone Project is a practical assessment of our complete semester learning. It is divided into 4 Questions, covering System Fundamentals, Shell Scripting, GitHub & API Interaction, and Career Portfolio. The main objective was to apply theoretical concepts in real Linux, GitHub and Web Development tasks and to create a complete DeveloperPortfolio repository.

All work was completed in a `DeveloperPortfolio` folder and submitted through GitHub.



2. QUESTION 1: SYSTEM PROFILE & LINUX FUNDAMENTALS 

Step 1: System Profile Document
A file named `system_profile.md` was created. It contains the specifications of the system used for this project.

My PC About Details (As per System Settings):
Component | Specification
Operating System | Windows 11 Home Single Language
Version | 25H2
OS Build | 26200.9974
Experience Pack | Windows Feature Experience Pack 1000.26100.264.0
Installed On | 26-01-2025
CPU | 9% 3.01 GHz
RAM | 16 GB+4 GB Graphics card
Storage |232 /477 GB
Kernel Version | 10.0.26200.9974]
Step 2: Binary Number Representation
Binary conversion was documented with full steps.

- Decimal 75 to Binary: 75 = 64 + 8 + 2 + 1 = 1001011
- Binary 101101 to Decimal:Using positional weight method = 32 + 0 + 8 + 4 + 0 + 1 = 45
- Explanation of how computers use binary (0 and 1) to store all data was also added.

Step 3: Linux Command Outputs
Following commands were executed and their outputs were saved in `Linux/commands_output.txt`:
`uname -a`, `whoami`, `pwd`, `ls -la`, `df -h`, `free -h`, `ps aux`, `top`, `history`

Result: Successfully understood system hardware, binary system and basic Linux commands.


3. QUESTION 2: SHELL SCRIPTING & AUTOMATION 

Two shell scripts were created in the `ShellScripts/` folder.

Script 2A: System Information Report 
File Name: `sysinfo.sh`
This script prints a formatted report containing:
- Current Date and Time using `date` command
- Logged-in User
- System Uptime
- Disk Usage using `df -h`
- Memory Usage using `free -h`

It was made executable using `chmod +x sysinfo.sh` and executed successfully.

Script 2B: Folder Backup 
File Name: `backup.sh`
This script:
- Checks if the source folder exists, if not, it prints an error and exits.
- Creates a backup folder named `Backup_YYYY-MM-DD_HH-MM-SS`
- Copies all files using `cp -r`
- Appends the backup details to `backup.log`
- Prints a success message with timestamp and size.

Both scripts were tested with and without arguments and worked correctly.


4. QUESTION 3: GITHUB REPOSITORY & API INTERACTION 

Part A: GitHub Repository Quality 
A public repository named `DeveloperPortfolio` was created on GitHub.
- It contains a clear `README.md` with project description.
- Proper folder structure: `Linux/`, `ShellScripts/`, `API/`, `Docs/`, `Screenshots/`
- Clean commit history with Conventional Commit messages like `feat:`, `docs:`, `chore:`
- All 4 sections (System Profile, Scripts, API Data, Portfolio) are visible.

Part B: API Interaction - Fetch & Save Data 
Using `curl` and `jq`, data was fetched from public APIs:
- Task B1: GitHub API: `https://api.github.com/users/<username>` was fetched and saved as `API/github_profile.json`
- Task B2: Fields like `login`, `name`, `public_repos`, `followers`, `following`, `created_at` were extracted using `jq`.
- Task B3: JSONPlaceholder API: `https://jsonplaceholder.typicode.com/posts` was fetched and saved as `API/sample_posts.json`

API Summary (`API/api_summary.md`):
- REST API:A set of rules that allows two software to communicate over the internet using HTTP.
- HTTP Status 200:Means OK / Success. *404:* Means Not Found.
- jq: A command-line tool used to parse and filter JSON data.


5. QUESTION 4: DEVELOPER PORTFOLIO & CAREER ROADMAP 

Part A: Technical Resume 
A one-page technical resume PDF was created and added to the repository. It includes Name, LinkedIn & GitHub URLs, Education, Technical Skills, and at least one Project.

Part B: Learning Roadmap 
A `learning-roadmap.md` file was created covering:
- What was learned in this Capstone
- Next topics to learn: Data Structures, Databases, Web Basics
- Specialization Track Selected: *Full Stack / Cybersecurity*
- One certification to complete before end of Semester 2
- Personalized weekly learning plan

Part C: GitHub & LinkedIn Profiles 
- GitHub profile was updated with profile README, skills table and pinned `DeveloperPortfolio` project.
- LinkedIn profile was updated with University, skills and education.
- Screenshots saved in `Screenshots/github_profile.png` and `Screenshots/linkedin_profile.png`

Part D: GitHub Pages Portfolio Website
A portfolio website was created in the same repository.
- File: `index.html` at the root
- Contains: About Me, Skills as badges, Projects section with GitHub links, and Contact section
- Deployed using GitHub Pages: Settings > Pages > Deploy from branch `main` > `/ (root)`
- Live URL verified after 2-3 minutes.


6. CONCLUSION

This Capstone Project helped in understanding the complete workflow of a developer - from checking system information, to automating tasks with Shell Scripts, to using GitHub and APIs, and finally to building a professional portfolio. All 4 Questions were completed successfully and uploaded to GitHub. This portfolio will now help in internships and future career opportunities.

Deliverables Submitted:
1. GitHub Repository Link: `https://github.com/<your-username>/DeveloperPortfolio`
2. Portfolio Website Link: `https://<your-username>.github.io/DeveloperPortfolio/`

Thank You!



4. *Commit changes* daba de

Bata, ab iska *PPT* bana du viva ke liye?
