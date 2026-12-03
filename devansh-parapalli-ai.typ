#import "@preview/basic-resume:0.2.8": *

#let name = "Devansh Parapalli"
#let location = "Hyderabad, Telangana, India"
#let email = "hey@parapalli.dev"
#let github = "github.com/DevParapalli"
#let linkedin = "linkedin.com/in/devparapalli"
#let phone = "+91 8856962057"
#let personal-site = "parapalli.dev"

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: phone,
  personal-site: personal-site,
  accent-color: "#26428b",
  font: "IBM Plex Sans",
  font-size: 8.5pt,
  orcid: "0009-0005-6632-9217",
  paper: "a4"
)

== Work Experience

#work(
  title: "Systems Engineer",
  location: "Hyderabad, India",
  company: "Tata Consultancy Services",
  dates: dates-helper(start-date: "Jul 2025", end-date: "Present"),
)

*Cisco* — Founding engineer for multiple projects in Cisco Finance IT, leading a team of 8 to design and operate AI and automation systems to reduce manual effort and increase process efficiency.
  - Reduced ticket resolution time from 1 day to 30 seconds for 793 average (890 peak) cases per month with 97% of cases resolved automatically. Designed and built the backend frameworks, the agents themselves and supporting infrastructure using Python, FastAPI, Apache Kafka, Google ADK, MCP Servers, A2A Protocol and integrations with ServiceNow. Saved 1,600 person-hours per month for a run period of 1 year.
  - Developed an agent framework on Google ADK with extensions to A2A Protocol alongside a setup toolkit to let business users stand up and deploy agents themselves. The framework currently powers 13 agents across 7 business areas in production and helps onboard a new area in about 5 hours.
  - Saved 1,000 person-hours per month by automating fixed-schedule tasks such as month-end activities. Notable developments include: Payroll audit for out-of-cycle changes, FinOps reporting workflows, DAG framework for executive fund-flow reporting on highly restricted data; assisting in a quarter close and a year-end close (August 2026) delivered with zero rework.
  - Led the re-skilling of 71 application-support engineers and managers into AI-native workflows; 60 now run AI agents in their day-to-day work.
*AI & Cloud Center of Excellence* — Led technical architecture on enterprise pre-sales bids, with winning bids across semiconductor, telecom and enterprise software clients, delivering technical architecture documents with working prototypes demoed directly to prospective clients.
  - Architected an on-premises enterprise model serving platform (7B–120B parameters) with vLLM + LiteLLM; centralized API gateway routing, RBAC, PII detection, and audit logging; handed over to a platform team.
  - Authored a 21-use-case GenAI adoption roadmap (7 shortlisted) as technical SME on a winning bid for an agentic platform on Vertex AI and Gemini Enterprise for a semiconductor manufacturer.

#work(
  title: "Next.js Intern",
  location: "Nagpur, India",
  company: "PolymathAI",
  dates: dates-helper(start-date: "Jun 2024", end-date: "Aug 2024"),
)

- Cut per-video AI processing time 12x (3 min → 15 sec) by designing a parallelized inference pipeline across horizontally-scaled containers, processing 14,600 videos while optimizing per-instance request caps and cold-start overhead for cost efficiency. System extracted frames at 1fps, processed images through separate inference calls, and merged results for flashcard generation, Q&A, and natural language search.

== Projects

#project(
  dates: dates-helper(start-date: "Sep 2026", end-date: "Nov 2026"),
  name: "Dwight",
  url: "github.com/DevParapalli/dwight"
)

- Built an agentic data-migration assistant compressing 1,350 escalations into 16 human questions across 13,299 records from 3 sources, measured 0.94 recall and 1.00 precision against a anomaly test set. Local LLM inference kept PII in-boundary, with approval-gated, idempotent pushes to the target API.

#project(
  dates: dates-helper(start-date: "Jun 2024", end-date: "Feb 2026"),
  name: "AIKO: AI-powered Knowledge Organizer",
  url: "aiko.parapalli.dev"
)

- Achieved MRR from 0.25 to 0.75 and nDCG\@5 from 0.5 to 0.7 over 100K-chunk technical knowledge corpus by implementing hybrid retrieval combining pgvector semantic search with keyword fallback, tuned chunk strategy, and embedding model selection across multi-modal content (PDFs, web sources, audio, images). Published in IJTE, March 2025.

== Education

#edu(
  institution: "Government College of Engineering, Nagpur",
  location: "Nagpur, Maharashtra, India",
  dates: dates-helper(start-date: "Dec 2021", end-date: "Jun 2025"),
  degree: "Bachelor of Technology, Computer Science and Engineering",
)
- CGPA: 8.28\/10.0 | Notable Project: Development Containers and CI/CD Pipelines across languages and frameworks.

== Technical Skills

- *AI/ML Engineering:* LLM Inference (vLLM, LiteLLM, Ollama), Tool Calling, MCP, Agentic AI, Multi-Agent Workflows, Hybrid Retrieval, Chunk Strategy, Transformers, Hugging Face, Intent Detection, Semantic Ranking, Structured Output Parsing, RAG architectures, pgvector. High proficiency with LangChain; experience with Azure OpenAI, GCP Vertex AI, AWS Bedrock, Anthropic, Mistral, Cohere, Google ADK, A2A.
- *Languages & Frameworks:* Python, JavaScript/TypeScript, C/C++, SQL. FastAPI, Django, Node.js/Bun, React.js, Next.js, Svelte/SvelteKit, Express, TailwindCSS, Three.js, PWA.

== Certifications

All Google Cloud credentials are verifiable at #link("https://www.credly.com/users/devansh-parapalli")[credly.com/users/devansh-parapalli].

#extracurriculars(activity: "Professional Cloud Architect", dates: dates-helper(start-date: "Dec 2025", end-date: "Dec 2027"))
\
Credential ID: `e9709e75c5fb4491b383e0be91106499` #h(1fr) Google Cloud Platform