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
  font-size: 9pt,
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
  - Created an invoice audit validation layer, deliberately using a different method from the existing pipeline, randomly sampling 30% of documents per week for accuracy. The layer is built using ML, OCR, SciPy and layout detection and has identified 0 false flags so far in 1,123 documents processed. Handed over to a different team for operations.
  - Saved 1,000 person-hours per month by automating fixed-schedule tasks such as month-end activities. Notable developments include: Payroll audit for out-of-cycle changes, FinOps reporting workflows, DAG framework for executive fund-flow reporting on highly restricted data; assisting in a quarter close and a year-end close (August 2026) delivered with zero rework.
  - Architected a data reconciliation engine that compiles plain-English steps into processing and matching operations, running 142 workflows, up to 21M rows per side with type-aware normalization that prevents false mismatches from type and format differences.
  - Migrated 35 Control-M ETL workloads from PostgreSQL to Snowflake. Rewrote SQL queries and extract, filter, merge scripts; repointed the load scripts to Oracle EPM Planning (Hyperion Planning). All 35 passed the parallel production run with zero functional defects. Identified root causes of 2 parallel-run data defects elsewhere in the same run.
  - Led the re-skilling of 71 application-support engineers and managers into AI-native workflows; 60 now run AI agents in their day-to-day work.
*AI & Cloud Center of Excellence* — Led technical architecture on enterprise pre-sales bids, with winning bids across semiconductor, telecom and enterprise software clients, delivering technical architecture documents with working prototypes demoed directly to prospective clients.
  - Architected an on-premises enterprise model serving platform (7B–120B parameters) with vLLM + LiteLLM; centralized API gateway routing, RBAC, PII detection, and audit logging; handed over to a platform team.
  - Ran the winning bid for an enterprise software company, encompassing bid strategy, technical and commercial responses, staffing model and risk analysis for a cloud operations managed-capacity engagement.
  - Designed user-facing GenAI chatbots for a semiconductor manufacturer and prototyped the bid's LLM gateway, with per-request token metering, external model routing and outbound PII blocking.
  - Architected the replacement for a global telecom's legacy manufacturing software stack as technical SME on a winning bid; multi-site GKE design with cross-region failover for critical production systems.
  - Authored a 21-use-case GenAI adoption roadmap (7 shortlisted) as technical SME on a winning bid for an agentic platform on Vertex AI and Gemini Enterprise for a semiconductor manufacturer.
  - Designed a GenAI solution for mobile computing hardware manufacturer: PO and invoice ingestion that merges handwritten, scanned and digital documents into one pipeline using Vertex AI and Document AI.
  - Designed application-compatibility validation for about 200 enterprise Windows applications on new AI PC hardware for a chip design company, with Intune-based deployment, parallel device cohorts and isolated testing for conflicting security agents.

  


#work(
  title: "Next.js Intern",
  location: "Nagpur, India",
  company: "PolymathAI",
  dates: dates-helper(start-date: "Jun 2024", end-date: "Aug 2024"),
)

- Cut per-video AI processing time 12x (3 min → 15 sec) by designing a parallelized inference pipeline across horizontally-scaled containers, processing 14,600 videos while optimizing per-instance request caps and cold-start overhead for cost efficiency. System extracted frames at 1fps, processed images through separate inference calls, and merged results for flashcard generation, Q&A, and natural language search.
- Scaled platform to support 100 concurrent users; built complete pipeline for video bite creation and multi-modal content understanding enabling interactive educational content generation.
- Led full-stack development of web extensions using MERN stack and Next.js; developed robust content scraping framework supporting multiple data formats.


// #work(
//   title: "Software Development Engineer Intern",
//   location: "Remote",
//   company: "Gameathon",
//   dates: dates-helper(start-date: "Feb 2023", end-date: "Apr 2023"),
// )

// - Integrated Razorpay and Stripe payment gateways, reducing checkout friction by *80%* and increasing user conversion by *35%*.
// - Implemented e-commerce features including discount code engine, shopping carts, and multi-processor payment integration using React, Express, MongoDB, and TailwindCSS; resolved critical inventory management and order processing bottlenecks. Integrated Firebase authentication; executed game request feature.


// #work(
//   title: "Independent Technical Consultant",
//   location: "Remote",
//   company: "Freelance Engagements",
//   dates: dates-helper(start-date: "2020", end-date: "2024"),
// )

// - Delivered 10+ complete software solutions across web applications, mobile development, automation systems, and data migration projects — from requirements gathering through deployment.
// - Built diverse production systems: landing pages with Three.js animations, inventory management systems, e-commerce platforms, web scraping/automation workflows, and RAG-powered conversational interfaces. Stack: React, Svelte, Node.js, Express, Python, Selenium, LangChain, vLLM, Ollama, cloud LLM APIs.
// - Identified security vulnerabilities through reverse engineering, earning bug bounties for critical findings in 3 Android applications and 2 web platforms.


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
- Sustained p95 ingest latency of 3s and p99 of 10s across multi-modal pipeline via custom serialization layer with cloud-native and offline-capable deployment targets.
- Engineered custom NLP pipeline reducing average input prompt size from 8,192 to 4,608 tokens (44% reduction) using embedding-based retrieval and contextual injection, validated via cosine + manhattan distance similarity scoring with LLM verification — directly reducing API costs and improving response latency.
- Reduced LLM response latency by 25% by replacing SSE with custom WebSocket duplex streaming for real-time token delivery.
- Designed novel single-file plugin architecture eliminating traditional plugin boilerplate; 90% code reduction vs LangChain plugin patterns. Implemented 90%+ test coverage and automated CI/CD via GitHub Actions.
- Expanded ingestion surface to all major browsers via cross-browser WebExtension with client-side content capture and real-time backend synchronization.


// #project(
//   dates: dates-helper(start-date: "Jan 2024", end-date: "May 2024"),
//   name: "ARA: AI-powered Research Assistant",
//   url: "ara.parapalli.dev"
// )

// - Built full-stack RAG-based research workspace with inline web retrieval and per-prompt source citation as sole engineer across SvelteKit, FastAPI, Supabase, and containerized LLM runners; deployed across Vercel, Railway, and Modal.
// - Reduced literature review time by *60%*; achieved *80% faster* mean LLM response times vs industry benchmarks using custom WebSocket streaming over SSE.
// - Re-implemented core dataflow using C-based Python libraries for tokenization and embedding; re-implemented LangChain in pure Python for *50% additional latency reduction*.
// - Published: ResearchGate DOI: https://doi.org/10.13140/RG.2.2.28162.90567/1


// #project(
//   dates: dates-helper(start-date: "Dec 2022", end-date: "Mar 2023"),
//   name: "Adhyaaya'23 — College Tech-Fest Web App",
//   url: "adhyaaya23.parapalli.dev"
// )

// - Spearheaded full-stack web app for college techfest, increasing event registration efficiency by *70%*.
// - Integrated Razorpay gateway reducing checkout friction by *65%*; achieved *40% improvement in page load times* via Svelte, SvelteKit, Three.js, TailwindCSS frontend. Backend in Deno + Python; max TTFB 0.13s. Database schema in Supabase with *55% query performance improvement*.


// #project(
//   dates: dates-helper(start-date: "May 2022", end-date: "Present"),
//   name: "Automatic Academic Result Extraction & Analysis",
//   url: "github.com/DevParapalli/rtmnu-result-scraping"
// )

// - Engineered resilient web scraper handling site inconsistencies with *99.8% accuracy*, parsing PDF admit cards and extracting structured results for 1000+ students.
// - Designed ranking algorithms providing previously-unavailable college and university-wide performance insights; now used by *5 departments* for academic planning.
// - Implemented browser-application context synchronization for checkpoint-based recovery.


== Education

#edu(
  institution: "Government College of Engineering, Nagpur",
  location: "Nagpur, Maharashtra, India",
  dates: dates-helper(start-date: "Dec 2021", end-date: "Jun 2025"),
  degree: "Bachelor of Technology, Computer Science and Engineering",
)
- CGPA: 8.28\/10.0 | Notable Project: Development Containers and CI/CD Pipelines across languages and frameworks.

#edu(
  institution: "G. H. Raisoni Vidyanekatan",
  location: "Nagpur, Maharashtra, India",
  dates: dates-helper(start-date: "Apr 2019", end-date: "Mar 2021"),
  degree: "12th Standard | CBSE",
)
- Percentage: 85\/100


== Technical Skills

- *AI/ML Engineering:* LLM Inference (vLLM, LiteLLM, Ollama), Tool Calling, MCP, Agentic AI, Multi-Agent Workflows, Hybrid Retrieval, Chunk Strategy, Transformers, Hugging Face, Intent Detection, Semantic Ranking, Structured Output Parsing, RAG architectures, pgvector. High proficiency with LangChain; experience with Azure OpenAI, GCP Vertex AI, AWS Bedrock, Anthropic, Mistral, Cohere, Google ADK, A2A.
- *Languages & Frameworks:* Python, JavaScript/TypeScript, C/C++, SQL. FastAPI, Django, Node.js/Bun, React.js, Next.js, Svelte/SvelteKit, Express, TailwindCSS, Three.js, PWA.
- *Distributed Systems:* Kafka, Event-Driven Architecture, Microservices, Horizontal Scaling, API Gateways, WebSockets.
- *Databases:* PostgreSQL (w/ pgvector), Redis, MongoDB, OracleDB, Snowflake, SQLite, Spanner, Supabase, Firebase.
- *Cloud & Infrastructure:* GCP (Certified Professional Cloud Architect — Document AI, Vertex AI, Cloud Run, Compute Engine), Docker, Kubernetes, OpenShift, Oracle EPM / Hyperion.
- *DevOps & Tools:* GitHub Actions CI/CD, Jenkins (Jenkinsfile), SonarQube, Control-M, Git, Linux system administration, web scraping (Selenium), process automation, ServiceNow.
- *Embedded & Other:* IoT (Arduino, ESP32, Raspberry Pi), WebGL, Robotics programming, CUDA (NVIDIA certified).


== Leadership & Technical Service

#extracurriculars(activity: "Vice President, Computer Science Students' Association (COMSA)", dates: dates-helper(start-date: "Sep 2023", end-date: "Aug 2024"))

- Managed team of 20 student leaders organizing departmental technical festivals, hackathons, and workshops. Launched skill development initiatives resulting in *500+ technical certifications* earned by students across the college.

#extracurriculars(activity: "Head, E-Yantra Robotics Club", dates: dates-helper(start-date: "Jan 2023", end-date: "May 2025"))

- Revitalized dormant club from *2 members to 45+ active participants* through strategic recruitment, workshops, and competition-focused projects. Mentored students in embedded systems, sensor integration, and autonomous navigation; coordinated national robotics competitions. Established technical curriculum leveraging WRO international experience.

#extracurriculars(activity: "Co-Head Student Coordinator, Institution's Innovation Council (IIC 5.0)", dates: dates-helper(start-date: "Sep 2022", end-date: "Aug 2023"))

- Organized innovation-focused events, mentored student technical projects, established internship pathways, and guided teams through project development lifecycles.

#extracurriculars(activity: "Technical Lead, Google Developer Student Club", dates: dates-helper(start-date: "Aug 2022", end-date: "Jul 2023"))

- Managed technical infrastructure for student developer community; organized workshops on modern development practices; mentored students on cloud technologies and software engineering fundamentals.

#extracurriculars(activity: "Technical Head, Student Welfare Committee (SWC) / Gymkhana", dates: dates-helper(start-date: "Sep 2022", end-date: "Aug 2023"))


== Competitive Achievements

#extracurriculars(activity: "Smart India Hackathon 2023 — National Finalist", dates: "Dec 2023")

- Led AI development for exam proctoring system detecting cheating via computer vision: test-taker positioning, gaze direction, unauthorized secondary display detection. Architected locally-running privacy-focused alternative to cloud proctoring.

#extracurriculars(activity: "IDE Bootcamp (AICTE, for SIH Finalists) — Winner", dates: "2024")

#extracurriculars(activity: "World Robotics Olympiad — UAE Runner-up (2nd Place, Open Category)", dates: "Nov 2017")

- Designed and programmed autonomous farming robot using Lego Mindstorms + Raspberry Pi: field navigation, soil preparation, seed planting, watering, video monitoring. Responsible for RPi control system and sensor integration. 2nd place, Abu Dhabi international competition.

#extracurriculars(activity: "TCS ITWiz — Regional Finalist", dates: "2018, 2019")

#extracurriculars(activity: "GitHub Archive Program — Contributor", dates: "2020")

#extracurriculars(activity: "Modi-Script Open Source Project — Contributor", dates: "2020")


== Publications

#extracurriculars(activity: "Artificial Intelligence based Knowledge Organizer for diverse data formats", dates: "IJTE – ISTE India")
\
- Vol. 48, Special Issue No. 2, Page 261–265 #h(1fr) March 2025

// #extracurriculars(activity: "ARA: AI-powered Research Assistant", dates: "ResearchGate")
// \
// - https://doi.org/10.13140/RG.2.2.28162.90567/1 #h(1fr) April 2024


== Certifications

All Google Cloud credentials are verifiable at #link("https://www.credly.com/users/devansh-parapalli")[credly.com/users/devansh-parapalli].

#extracurriculars(activity: "Professional Cloud Architect", dates: dates-helper(start-date: "Dec 2025", end-date: "Dec 2027"))
\
Credential ID: `e9709e75c5fb4491b383e0be91106499` #h(1fr) Google Cloud Platform

#extracurriculars(activity: "Cloud Digital Leader", dates: dates-helper(start-date: "Sep 2025", end-date: "Sep 2028"))
\
Credential ID: `247dd2671d194d66b3466a1702709631` #h(1fr) Google Cloud Platform

#extracurriculars(activity: "Generative AI Leader", dates: dates-helper(start-date: "Sep 2025", end-date: "Sep 2028"))
\
Credential ID: `c6d67c50865d41dab9a32452654340ee` #h(1fr) Google Cloud Platform

#extracurriculars(activity: "Fundamentals of Accelerated Computing with CUDA C/C++", dates: "Jul 2024")
\
Certificate ID: `4FSGnu7QTPqoyVYAZHLiUw` #h(1fr) NVIDIA

== Talks & Teaching

#extracurriculars(activity: "\"When Does an Agent Decide?\" — TCS internal technical showcase", dates: "Oct 2026")

- Presented when an AI agent should act alone versus defer to a person: any effect that leaves the system, touches a critical resource, or cannot be reversed by the agent goes to a human. Covered permission design for agents acting on real systems and why agentic workflows do not fit a chat interface; demoed Dwight as the working example.

#extracurriculars(activity: "AI Engineering Training Track — TCS-Cisco partnership", dates: dates-helper(start-date: "Sep 2026", end-date: "Present"))

- Designed and delivered a 10-class track taking application-support engineers and managers from LLM fundamentals through RAG, tool calling, MCP, multi-agent systems, evaluation, and governance; expanded to a 15-class version for developers across the TCS-Cisco partnership.