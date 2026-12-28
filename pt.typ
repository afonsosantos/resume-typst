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

== Sobre mim

Sou Programador Full-Stack apaixonado por tecnologia e pela resolução de problemas através do software. Tenho experiência no desenvolvimento de aplicações web, integração de sistemas e gestão de infraestruturas modernas com Kubernetes e Docker, trabalhando diariamente com PHP, JavaScript, Python, Laravel, Vue.js e bases de dados SQL.

Destaco-me pela capacidade de aprender rapidamente novas tecnologias, adaptar-me a diferentes desafios e desenvolver soluções fiáveis, escaláveis e focadas nas necessidades dos utilizadores e do negócio.

Atualmente trabalho como Developer na Visionsoft, no desenvolvimento de software industrial (MES) para clientes da Indústria 4.0, onde continuo a crescer tecnicamente e a contribuir para projetos inovadores e de elevado impacto.

== Educação

#edu(
  institution: "Escola Superior de Tecnologia e Gestão, Politécnico de Leiria",
  location: "Leiria",
  dates: dates-helper(start-date: "Set 2021", end-date: "Jun 2023"),
  degree: "Técnico Superior Profissional - Tecnologias Informáticas",
  consistent: true
)

#edu(
  institution: "Escola Secundária Dr. Augusto César da Silva Ferreira",
  location: "Rio Maior, Santarém",
  dates: dates-helper(start-date: "Set 2018", end-date: "Jul 2021"),
  degree: "Técnico de Informática - Sistemas",
  consistent: true
)

== Experiência Profissional

#work(
  title: "Developer",
  location: "Leiria, PT",
  company: "Visionsoft - Software Solutions",
  dates: dates-helper(start-date: "Ago 2026", end-date: "Presente"),
)
- Desenvolvimento e manutenção de soluções de software industrial (MES) para gestão e rastreabilidade da produção, ao serviço de clientes industriais no contexto da Indústria 4.0.
- Desenvolvimento e otimização de funcionalidades em PHP, HTML, CSS, JavaScript e jQuery, seguindo práticas de programação orientada a objetos.
- Modelação e consulta de bases de dados SQL de suporte a sistemas de controlo de produção e aquisição de dados.
- Identificação, depuração e resolução de problemas no código, aplicando boas práticas de qualidade.
- Colaboração com equipas multidisciplinares na entrega de software fiável para grandes clientes industriais, utilizando Git e SVN para controlo de versões.

#work(
  title: "Full Stack Developer",
  location: "Leiria, PT",
  company: "Setwin - Business Solutions, Lda",
  dates: dates-helper(start-date: "Jun 2023", end-date: "Abr 2026"),
)
- Gestão de clusters Kubernetes (QA e produção) com mais de 10 aplicações, utilizando Argo CD, Helm e Kustomize para deployments em GitOps, e dinamização de formação interna.
- Desenvolvimento de aplicações web com Vue.js/Nuxt (frontend) e Laravel/Django (backend), seguindo boas práticas.
- Desenvolvimento de pipelines de dados e sistemas de automação com Python, Celery, Redis e n8n para processamento em larga escala e integrações, implementados em Kubernetes.
- Customização do ERP CEGID Primavera e desenvolvimento de temas e plugins WordPress à medida.
- Manutenção de aplicações legadas de clientes, desenvolvidas em PHP.
- Colaboração com equipas multidisciplinares para entregar soluções escaláveis e de elevada qualidade, com foco em performance, fiabilidade e manutenção.

#work(
  title: "Consultor",
  location: "Remote",
  company: "Deloitte Portugal",
  dates: dates-helper(start-date: "Set 2021", end-date: "Jun 2023"),
)
- Prestação de serviços de consultoria e desenvolvimento na área de Core Business Operations (Financial Services), no âmbito do programa BrightStart (TeSP + estágio).
- Desenvolvimento e implementação de soluções na plataforma Guidewire PolicyCenter (v10) para uma seguradora norte-americana de P&C, utilizando Gosu/Java.
- Integração em equipas Agile (Scrum), participando em planeamento de sprints, desenvolvimento, testes e entrega de funcionalidades críticas.
- Utilização de ferramentas como Jenkins (CI/CD), Jira (gestão de projeto) e Confluence (documentação).
- Suporte a integrações e melhorias de sistema alinhadas com processos de negócio do setor segurador.

#pagebreak()

== Projetos

#project(
  name: "pretix PT Invoicing (open source, no PyPI)",
  url: "https://github.com/afonsosantos/pretix-pt-invoicing",
)
- Plugin Django para a plataforma de bilhética pretix que emite faturas-recibo e notas de crédito certificadas através das APIs do Fact.pt e do Moloni.
- Emissão em tarefas Celery em segundo plano, com proteção contra a emissão duplicada de documentos quando um pedido é repetido.
- Coberto por testes automáticos, executados em CI com Python 3.11 a 3.14.

#project(
  name: "pretix euPago (open source, no PyPI)",
  url: "https://github.com/afonsosantos/pretix-eupago",
)
- Plugin Django de pagamentos que adiciona Multibanco e MB WAY ao pretix através da euPago, com confirmação automática dos pagamentos.

#project(
  name: "Homelab e self-hosting",
)
- Gestão de um servidor Proxmox VE com 13 contentores Linux ativos e uma VM Windows, numa rede gerida com MikroTik (routing, firewall, VPN WireGuard) e UniFi.
- Alojamento de serviços em produção com Nginx Proxy Manager e Cloudflare: o meu site em Wagtail, pretix e pretalx de um congresso, uma intranet em FastAPI e Svelte para organizadores de eventos e outros cinco websites.
- Criação de novos sites com scripts Bash a partir de um template, com backups para NAS até de 6 em 6 horas.

#project(
  name: "AI CMS (Projeto PyCon Portugal 2025)",
  url: "https://github.com/afonsosantos/ai-cms",
)
- CMS em Django que gera páginas HTML/CSS a partir de prompts do utilizador, através da API DeepSeek.
- Permite a utilizadores não técnicos criar páginas completas com pouco input.

== Atividades Extracurriculares

#extracurriculars(
  activity: "Competidor – Campeonato de Portugal de Novas Energias (CPNE)",
  dates: dates-helper(start-date: "2025", end-date: "Presente"),
)
- Participação em provas nacionais de ralis elétricos, com foco em precisão, gestão de tempo e eficiência energética.
- Planeamento de estratégia de prova, incluindo gestão de percurso e cumprimento de tempos ideais em cada setor.
- Atuação em condições de tempo real sob pressão, exigindo foco, consistência e tomada de decisão rápida.


== Certificados

#certificates(
  name: "LFS158: Introdução ao Kubernetes",
  issuer: "The Linux Foundation",
  date: "Ago 2025",
)

#certificates(
  name: "WHM Administration Certification Exam",
  issuer: "cPanel",
  date: "Jul 2024",
)

#certificates(
  name: "cPanel Professional Certification Exam (CPP)",
  issuer: "cPanel",
  date: "Jul 2024",
)

#certificates(
  name: "Microsoft Certified: Security, Compliance, and Identity Fundamentals (SC-900)",
  issuer: "Microsoft",
  date: "Jan 2023",
)

#certificates(
  name: "AWS Cloud Practitioner Essentials",
  issuer: "AWS",
  date: "Dez 2022",
)

#certificates(
  name: "Microsoft Certified: Azure Fundamentals (AZ-900)",
  issuer: "Microsoft",
  date: "Mai 2022",
)

#certificates(
  name: "IT Essentials",
  issuer: "Cisco",
  date: "Abr 2021",
)


== Competências

- Linguagens de Programação: PHP, JavaScript, Python, SQL
- Frameworks & Bibliotecas: Django, Wagtail, Laravel, Vue.js, Nuxt, jQuery
- Frontend: Tailwind CSS, Design Responsivo
- Bases de Dados & Cache: PostgreSQL, MySQL, SQL Server, Redis
- DevOps & Infraestrutura: Kubernetes, Docker, Proxmox, Linux, Windows, Bash
- Redes: MikroTik, UniFi, WireGuard, Nginx Proxy Manager, Cloudflare
- GitOps & CI/CD: Argo CD, Helm, Kustomize, Jenkins
- Controlo de Versões: Git, SVN
- Automação & Integração: Celery, n8n, REST APIs, Integração de APIs
- Ferramentas & APIs de IA: Claude Code, OpenAI API, DeepSeek API
- Plataformas & CMS: WordPress, CEGID Primavera, MES (Indústria 4.0)
- Metodologias: Agile, Scrum
- Outros: Integração de Sistemas, Automação, Liderança de Equipa, Coordenação de Projetos

== Línguas

- Português (nativo), Inglês (nível profissional)
