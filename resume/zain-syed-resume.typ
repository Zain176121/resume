// Working resume — built from ../career-profile.md, styled after templates/friend-template.typ.
// Anything wrapped in #text(fill:red)[CONFIRM: ...] is a known gap or conflict in the source
// data — resolve it in career-profile.md, then replace the placeholder, before sending this out.
// Commented-out project stubs below are real projects that are missing confirmed details
// (code location, or metrics with no data behind them) — uncomment and fill in once confirmed.

// Page Layout
#set page(
  paper: "us-letter",
  margin: (top: 0.2in, bottom: 0.3in, left: 0.5in, right: 0.5in),
)

#set text(
  font: "New Computer Modern",
  size: 11pt,
  lang: "en"
)

#set par(
  leading: 0.55em,
  justify: true,
  spacing: 0.55em,
  first-line-indent: 0pt,
)

#show link: set text(fill: blue)

#show heading.where(level: 1): it => {
  set text(size: 0.8em, weight: "regular")
  smallcaps(it.body)
  v(-1em)
  line(length: 100%, stroke: 0.5pt)
}

#set list(marker: ([•],), indent: 0.5em, body-indent: 0.5em)
#show list: it => {
  set par(spacing: 0.9em, leading: 0.8em)
  it
}

#let confirm(t) = text(fill: red, size: 0.9em)[CONFIRM: #t]

// --- DOCUMENT START ---

// Header
#align(center)[
  #text(size: 17pt, weight: "bold")[ZAIN SYED] \
  Ottawa, ON | 613-617-1286 | #link("mailto:zsyed1761@gmail.com") | Motorcycle Enthusiast | #link("https://linkedin.com/in/nizamuddin-syed2")[LinkedIn] | #link("https://github.com/Zain176121")[GitHub]
]
#v(-5pt)

// Education
= Education

*Carleton University* | _B.I.T.: Network Technology, Carleton/Algonquin Co-op_ #h(1fr) *_Expected: April 2028_* \
_2023 Entrance Scholarship · CCNA (in progress)_ #h(1fr) _Ottawa, ON_
*Coursework:* Network Security, Advanced Networking, Routing & Switching, Wireless Networks, Data Structures, Database Concepts, Web Programming, DevOps, Statistical Modelling

// Projects
= Projects

*ML-Based Intrusion Detection System* | _Python, TensorFlow/Keras, scikit-learn_ #h(1fr) _NET4011_ \
- Detected botnet traffic with *99.93%* accuracy and *99.9%* recall (733,110/733,598 attack flows), by training and comparing three neural network architectures on the Bot-IoT dataset.

*Secure Messaging Application* | _Python, Sockets, Cryptography_ #h(1fr) _NET4005_ \
- Prevented message tampering between client and server over TCP, by implementing RSA-2048 key exchange, AES-256-GCM encryption, and SHA-256 signature verification.

*Caching Gateway for Distributed File Downloads* | _Python, Sockets_ #h(1fr) _NET4005_ \
- Cut total retrieval time for 16 concurrent requests by *36%* (57.2s to 36.8s), by designing a 2-file LRU caching gateway in front of three file servers.

*Nokia MPLS & VPN Network Lab* | _Nokia SR Linux, OSPF, MP-BGP, LDP/RSVP_ #h(1fr) _Apr. 2026_ \
- Built failover resilience into a 5-router VPLS network carrying dual-stack traffic, by configuring OSPF/OSPFv3, MP-BGP, LDP-over-RSVP, standby paths, and fast reroute.

*M/M/2 Queue Simulation* | _Python, NumPy, Matplotlib_ #h(1fr) _NET4001_ \
- Modeled queue length and delay for *100,000* packets under concurrent service, by simulating and graphing an M/M/2 queueing system.

// #confirm[Uncomment once confirmed — Cyber AI Agent (M365 Copilot, built where? verify "40% better detection"/"30% less analysis time"), Python Network Topology Mapper (code not located, verify "100% error coverage" or drop the metric), FoodSwipe (React/Firebase hackathon, your own code only, not the tutorial clone in the food swipe 4 folder)]

// Experience
= Experience

*IT Analyst Intern* | _Network Security, Vulnerability Management_ #h(1fr) May 2025 -- Aug. 2025 \
_Enel X_ #h(1fr) _Ottawa, ON_
- Kept *20+* production systems patched and hardened, by running vulnerability assessments and triaging *50+* security alerts a week.
- Supported network operations and end users, by configuring *15+* switches, routers, and access points.

*Co-Owner, NUXO Detailing* | _nuxo.ca_ #h(1fr) Apr. 2024 -- Present \
_Self-employed_ #h(1fr) _Ottawa, ON_
- Grew a mobile car detailing business to *300+* clients with a *5-star* rating, by building a booking website with an integrated POS system.
- Drove client acquisition through targeted Google Ads campaigns and social media marketing.

*Sales Assistant, Electronics* #h(1fr) Aug. 2023 -- Present \
_Costco Wholesale_ #h(1fr) _Ottawa, ON_
- Resolved member account, credit, and membership-upgrade issues in a high-volume retail environment, by collaborating closely with a team to maintain fast, accurate service.

// Leadership
= Leadership

*Member, Cybersecurity Club* #h(1fr) Sept. 2025 -- Present \
_Carleton University_ #h(1fr) _Ottawa, ON_
- Built hands-on security skills through weekly workshops and Capture the Flag competitions, by engaging directly with practicing security professionals at club talks.
#v(-4pt)

// Technical Skills
= Technical Skills
#v(-2pt)
*Languages:* Python, C, C++, Java, SQL, HTML, CSS, JavaScript \
*Networking:* OSPF, BGP, EIGRP, MPLS, VLANs, NAT, ACLs, Nokia SR Linux, Cisco CLI, Juniper Junos, Wireshark, Packet Tracer \
*Tools & ML:* Linux, Git, PowerShell, VMware Fusion, Visio, TensorFlow/Keras, scikit-learn, pandas
