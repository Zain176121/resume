// Reference template — a friend's Typst resume layout.
// Kept as-is for reference. The working resume lives at resume/zain-syed-resume.typ.

// Page Layout
#set page(
  paper: "us-letter",
  margin: (top: 0.2in, bottom: 0.3in, left: 0.5in, right: 0.5in),
)

#set text(
  font: "New Computer Modern", // Standard LaTeX font look
  size: 11pt,
  lang: "en"
)

// Paragraph and Line Spacing
#set par(
  leading: 0.55em, // Approx linespread 1.05
  justify: true,
  spacing: 0.55em,
  first-line-indent: 0pt,
)

// Link Styling
#show link: set text(fill: blue)

// Section Formatting (Small caps + Rule)
#show heading.where(level: 1): it => {
  set text(size: 0.8em, weight: "regular")
  smallcaps(it.body)
  v(-1em)
  line(length: 100%, stroke: 0.5pt)
}

// List Styling (Tight spacing like enumitem)
#set list(marker: ([•],), indent: 0.5em, body-indent: 0.5em)
#show list: it => {
  set par(spacing: 0.9em, leading: 0.8em)
  it
}

// --- DOCUMENT START ---

// Header
#align(center)[
  #text(size: 17pt, weight: "bold")[FIRST LAST] \
  #link("mailto:@gmail.com") | Coffee Connoisseur | #link("https://linkedin.com/in/<username>")[LinkedIn] | #link("https://github.com/<>")[github.com/<>]
]
#v(-5pt)



// Experience
= Experience
* Software Engineer* | _Python, AWS, Kubernetes_  #h(1fr) Feb. 2026 -- Present \
_Company name_ #h(1fr) _Toronto, ON_
- Scaling platform for hundreds of users to ingest and process *10,000+* documents concurrently

*Teaching Assistant* | _Real Time Concurrent Systems_  #h(1fr) Jan. 2026 -- Present \
_Carleton University_ #h(1fr) _Ottawa, ON_
- Mentoring *200+* students on multi-threading, synchronization primitives, and UDP/IP networking.

*Backend Engineer Intern* | _Rust, Kafka, GraphQL_ #h(1fr) Sept. 2025 -- Dec. 2025 \
_Company name_ #h(1fr) _Ottawa, ON_
- Built a comparison tool to identify the missing *40%* of draft order fields when validating legacy vs Cart APIs.
- Migrated draft order endpoints to the Cart platform, by resolving *15+* field differences.
- Enabled real-time AI recommendations by integrating backend services with ML inference endpoints.


*Infrastructure Engineer Intern* | _Python, Go, Kubernetes, AWS_ #h(1fr) May 2025 -- Aug. 2025 \
_Company name_ #h(1fr) _Toronto, ON_

- Reduced customer on-call pages by *36%* by deploying a cloud prober that detected & triaged failures.
- Maintained *99%* availability across multi-region notebook deployments by integrating continuous SLA health checks into CI/CD pipelines, triggering automatic rollbacks when thresholds were breached.
- Decreased notebook runtime and throttling errors by *60%* through configuring compute pools with optimized CPU/GPU allocations and standardized container images for each runtime.

*Infrastructure Engineer Intern* | _Python, Go, SQL, Kubernetes, AWS_ #h(1fr) Jan. 2025 -- April 2025 \
_Company name_ #h(1fr) _Ottawa, ON_
- Reduced regression triage time by *15%* by aggregating Allure test results across Jenkins builds and persisting them in AWS S3. Enabled API team to identify container image versions introducing new test failures.
- Lowered security risks by *40%* by integrating CI/CD vulnerability scans with GitHub Actions and Prisma.
- Accelerated microservice onboarding by *30%* by automating container builds in AWS ECR.


*Backend Engineer Intern* | _Python, Pandas, Go, SQL, Docker, Azure_ #h(1fr) Sept. 2024 -- Dec. 2024 \
_Company name_ #h(1fr) _Ottawa, ON_
- Accelerated secure portal onboarding by *30%* through automating container deployments to Azure.
- Improved backend throughput by *26%* by optimizing API services used by *5,000+* daily users.
- Enhanced system reliability by resolving *10+* critical issues in authentication and access-control modules.


*Teaching Assistant* | _C Programming, Linux_ #h(1fr) Sept. 2024 -- Dec. 2024 \
_Carleton University_ #h(1fr) _Ottawa, ON_
- Boosted lab success by *25%* through mentoring *300+* students on C memory management and debugging.
- Improved debugging efficiency by *15%* through creating concise guides on pointers and memory allocation.

*Infrastructure Engineer Intern* | _Go, Python, Terraform, Docker, Azure_ #h(1fr) May 2024 -- Aug. 2024 \
_Company name_ #h(1fr) _Ottawa, ON_
- Cut manual account provisioning by *70%* and saved *\$120K* annually by co-leading a *3*-person team to build a unified self-service portal for Jira, Confluence, GitHub, Jenkins, JFrog, and SonarQube access.
- Accelerated deployment cycles by *40%* by implementing CI/CD pipelines with Jenkins, Docker, & Terraform.
#v(-4pt)
#v(-2pt)



// Technical Skills
= Technical Skills
#v(-2pt)
*Languages:* Python, Java, Go, Rust, C/C++, TypeScript, SQL \
*Tools:* Claude, Codex, Git, Docker, Linux, Kubernetes, Snowflake, AWS, Azure GitHub, Grafana, Datadog

// Education
= Education

*Carleton University* | _Bachelor of Software Engineering 4th Year - (GPA X/4)_ #h(1fr) *_Graduation: April 2026_* \
*Coursework:* Data Structures & Algorithms, Algorithms for Modern Data Sets, Database Management Systems \
*Awards and Honors:* Competitive Programming, Dean's Honour List, Poker Club Champion
