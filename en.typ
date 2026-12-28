#import "@preview/basic-resume:0.2.9": *

#let name = "Afonso Santos"
#let location = "Leiria, PT"
#let website = "afonsosantos.me"
#let email = "afonso@afonsosantos.me"
#let github = "github.com/afonsosantos"
#let linkedin = "linkedin.com/in/afonsosantos53"

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  personal-site: website,
  linkedin: linkedin,
  accent-color: "#ff5f5a",
  font: "New Computer Modern",
  paper: "a4",
  author-position: left,
  personal-info-position: left,
)

== About me

I am a Full-Stack Software Developer with a passion for technology and solving real-world problems through software. I have experience developing web applications, integrating systems, and managing modern infrastructure using Kubernetes and Docker, working with technologies such as PHP, JavaScript, Python, Laravel, Vue.js, and SQL databases.

I am known for my ability to quickly learn new technologies, adapt to new challenges, and deliver reliable, scalable solutions that meet both user and business needs.

I am currently working as a Developer at Visionsoft, building industrial software (MES) for Industry 4.0 manufacturing clients, where I continue to grow professionally, contribute my technical expertise, and help build innovative, high-impact software solutions.

== Education

#edu(
  institution: "Escola Superior de Tecnologia e Gestão, Politécnico de Leiria",
  location: "Leiria",
  dates: dates-helper(start-date: "Sep 2021", end-date: "Jun 2023"),
  degree: "Técnico Superior Profissional - Tecnologias Informáticas",
  consistent: true
)

#edu(
  institution: "Escola Secundária Dr. Augusto César da Silva Ferreira",
  location: "Rio Maior, Santarém",
  dates: dates-helper(start-date: "Sep 2018", end-date: "Jul 2021"),
  degree: "Técnico de Informática - Sistemas",
  consistent: true
)

== Work Experience

#work(
  title: "Developer",
  location: "Leiria, PT",
  company: "Visionsoft - Software Solutions",
  dates: dates-helper(start-date: "Aug 2026", end-date: "Present"),
)
- Develop and maintain industrial software solutions (MES) for production management and traceability, supporting Industry 4.0 manufacturing clients.
- Build and optimize features using PHP, HTML, CSS, JavaScript, and jQuery, following object-oriented programming practices.
- Design and query SQL databases to support production control and data acquisition systems.
- Identify, debug, and resolve code issues, applying best practices for code quality.
- Collaborate with cross-functional teams to deliver reliable software for large industrial clients, using Git and SVN for version control.

#work(
  title: "Full Stack Developer",
  location: "Leiria, PT",
  company: "Setwin - Business Solutions, Lda",
  dates: dates-helper(start-date: "Jun 2023", end-date: "Apr 2026"),
)
- Managed Kubernetes clusters (QA and production) hosting 10+ applications, using Argo CD, Helm, and Kustomize for GitOps deployments, and led team training.
- Developed web applications with Vue.js/Nuxt (frontend) and Laravel/Django (backend), following best practices.
- Built data pipeline and automation systems with Python, Celery, Redis, and n8n for large-scale processing and integrations, deployed on Kubernetes.
- Customized CEGID Primavera ERP and developed tailored WordPress themes and plugins.
- Supported legacy customer applications, developed with PHP.
- Collaborated with cross-functional teams to deliver scalable, high-quality solutions, focusing on performance, reliability, and maintainability.

#work(
  title: "Consultant",
  location: "Remote",
  company: "Deloitte Portugal",
  dates: dates-helper(start-date: "Sep 2021", end-date: "Jun 2023"),
)
- Delivered consulting and development services within the Core Business Operations (Financial Services) practice, as part of the BrightStart program (TeSP + internship).
- Developed and implemented solutions on the Guidewire PolicyCenter (v10) platform for a North American P&C insurance client, using Gosu/Java.
- Collaborated in Agile (Scrum) teams, contributing to sprint planning, development, testing, and delivery of business-critical features.
- Worked with industry-standard tools including Jenkins (CI/CD), Jira (project tracking), and Confluence (documentation).
- Supported system integrations and enhancements aligned with insurance business processes.

== Projects

#project(
  name: "pretix PT Invoicing (open source, on PyPI)",
  url: "https://github.com/afonsosantos/pretix-pt-invoicing",
)
- Django plugin for the pretix ticketing platform that issues certified Portuguese invoice-receipts and credit notes through the Fact.pt and Moloni APIs.
- Runs issuance in background Celery tasks, with safeguards against issuing the same document twice when a call is retried.
- Covered by an automated test suite that runs in CI on Python 3.11 to 3.14.

#project(
  name: "pretix euPago (open source, on PyPI)",
  url: "https://github.com/afonsosantos/pretix-eupago",
)
- Django payment plugin that adds Multibanco and MB WAY to pretix through the euPago gateway, with automatic payment confirmation.

#project(
  name: "Homelab and self-hosting",
)
- Run a Proxmox VE server with 13 active Linux containers and a Windows VM, on a network I manage with MikroTik (routing, firewall, WireGuard VPN) and UniFi.
- Host production services behind Nginx Proxy Manager and Cloudflare: my Wagtail site, pretix and pretalx for a conference, a FastAPI and Svelte intranet for event organisers, and five other websites.
- Provision new sites from a container template with Bash scripts, with NAS backups up to every 6 hours.

#project(
  name: "AI CMS (PyCon Portugal 2025 Project)",
  url: "https://github.com/afonsosantos/ai-cms",
)
- Built an AI-powered CMS in Django that generates HTML/CSS pages from user prompts through the DeepSeek API.
- Lets non-technical users create complete web pages with minimal input.

== Extracurricular Activities

#extracurriculars(
  activity: "Competitor – Electric Vehicle Rally Championships (CPNE – Portuguese New Energy Championship)",
  dates: dates-helper(start-date: "2025", end-date: "Present"),
)
- Participate in national electric rally competitions, focused on precision driving, timing, and energy efficiency.
- Plan race strategy, including route management and maintaining accurate target times across stages.
- Work under pressure in real-time conditions, requiring focus, consistency, and quick decision-making.

== Certificates

#certificates(
  name: "LFS158: Introduction to Kubernetes",
  issuer: "The Linux Foundation",
  // url: "https://www.credly.com/badges/53518daa-c989-474b-bd1c-6466f10167e1",
  date: "Aug 2025",
)

#certificates(
  name: "WHM Administration Certification Exam",
  issuer: "cPanel",
  // url: "https://university.cpanel.net/certificate/204d-8427-b648-213f",
  date: "Jul 2024",
)

#certificates(
  name: "cPanel Professional Certification Exam (CPP)",
  issuer: "cPanel",
  // url: "https://university.cpanel.net/certificate/32fd-bf5e-b705-3707",
  date: "Jul 2024",
)

#certificates(
  name: "Microsoft Certified: Security, Compliance, and Identity Fundamentals (SC-900)",
  issuer: "Microsoft",
  // url: "https://www.credly.com/badges/e71c6a7d-afd1-43be-9091-6aad3a0b52f4",
  date: "Jan 2023",
)

#certificates(
  name: "AWS Cloud Practitioner Essentials",
  issuer: "AWS",
  date: "Dec 2022",
)

#certificates(
  name: "Microsoft Certified: Azure Fundamentals (AZ-900)",
  issuer: "Microsoft",
  // url: "https://www.credly.com/badges/6521f8fa-46a9-4dfe-b7df-f1e19d5bf2e4",
  date: "May 2022",
)

#certificates(
  name: "IT Essentials",
  issuer: "Cisco",
  // url: "https://www.credly.com/badges/f5d49c97-da5c-4acc-92b6-c4b926822361",
  date: "Apr 2021",
)

== Skills

- Programming Languages: PHP, JavaScript, Python, SQL
- Frameworks & Libraries: Django, Wagtail, Laravel, Vue.js, Nuxt, jQuery
- Frontend: Tailwind CSS, Responsive Design
- Databases & Caching: PostgreSQL, MySQL, SQL Server, Redis
- DevOps & Infrastructure: Kubernetes, Docker, Proxmox, Linux, Windows, Bash
- Networking: MikroTik, UniFi, WireGuard, Nginx Proxy Manager, Cloudflare
- GitOps & CI/CD: Argo CD, Helm, Kustomize, Jenkins
- Version Control: Git, SVN
- Automation & Integration: Celery, n8n, REST APIs, API Integration
- AI Tools & APIs: Claude Code, OpenAI API, DeepSeek API
- Platforms & CMS: WordPress, CEGID Primavera, MES (Industry 4.0)
- Methodologies: Agile, Scrum
- Other: System Integration, Automation, Team Leadership, Project Coordination

== Languages

- Portuguese (native), English (professional working proficiency)
