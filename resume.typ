#import "@preview/basic-resume:0.2.9": *


#let name = "Sandip Sapkota"
#let location = "Dharan / Tulsipur, Nepal"
#let email = "sandipsapkota9844@gmail.com"
#let phone = "+977 9748706471 "
#let github = "github.com/dev-sandip"
#let personal-site = "thesandip.dev"
#let linkedin = "linkedin.com/in/sandip-sapkota"

#show: resume.with(
  author: name,
  location: location,
  email: email,
  phone: phone,
  github: github,
  personal-site: personal-site,
  linkedin: linkedin,
  accent-color: "#2c5282",
  font: "New Computer Modern",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

== Education
#edu(
  institution: "IOE Purwanchal Campus, Tribhuvan University",
  location: "Dharan, Nepal",
  dates: dates-helper(start-date: "Apr 2023", end-date: "Apr 2027 (Expected)"),
  degree: "Bachelor of Engineering in Computer Engineering",
)
- Pursuing B.E. in Computer Engineering
- Active participant and leader in technical student organizations

== Work Experience
#work(
  title: "Backend Developer",
  company: "Saypatri Group",
  location: "Nepal",
  dates: dates-helper(start-date: "Oct 2025", end-date: "Present"),
)
- Developing scalable services for high-traffic e-commerce platforms using Node.js & PostgreSQL

#work(
  title: "Backend Developer (Node.js)",
  company: "Mitr Consultancy",
  location: "Nepal",
  dates: dates-helper(start-date: "Feb 2025", end-date: "Oct 2025"),
)
- Building and maintaining robust backend systems and APIs

#work(
  title: "Software Engineer Intern (Node.js)",
  company: "Neon Shark",
  location: "Remote",
  dates: dates-helper(start-date: "Jun 2024", end-date: "Feb 2025"),
)
- Developed RESTful APIs, payment integrations (Stripe), subscriptions, and EmailJS notifications
- Built scalable backends with Express.js, MongoDB, TypeScript & Prisma

== Projects
#project(
  name: "ACES Web Platform",
  role: "Backend Developer",
  dates: dates-helper(start-date: "2024", end-date: "2025"),
  url: "https://www.aceserc.org",
)
- Built secure RESTful backend with Node.js + Express.js for events, admin panels & authentication (Clerk.js)
- Integrated with Next.js frontend and MongoDB

#project(
  name: "StudentTin (Tiffin Service)",
  role: "Backend Developer",
  dates: dates-helper(start-date: "2024", end-date: "2025"),
  url: "https://studentstin.ie",
)
- Developed subscription platform with auth, Stripe payments, dynamic orders & notifications

#project(
  name: "Space Frame (E-commerce)",
  role: "Backend Developer",
  dates: dates-helper(start-date: "2024", end-date: "2025"),
  url: "https://spaceframe.co.in",
)
- Implemented Razorpay integration, order/cart management, and admin controls for scalability

== Extracurricular Activities & Leadership
#extracurriculars(
  activity: "Technical Coordinator & Mentor, ACES (Association of Computer Engineering Students)",
  dates: dates-helper(start-date: "Feb 2024", end-date: "Feb 2025"),
)
- Served as Technical Coordinator: Led projects, organized two hackathons, and headed technical execution for ACES Techfest 7.0
- Mentored students in *Python* and *Node.js* training programs organized by ACES
- Acted as mentor for *3 hackathons* organized by ACES, guiding participants on project development, debugging, and best practices
#extracurriculars(
  activity: "Executive Member & Event Coordinator",
  dates: dates-helper(start-date: "Feb 2025", end-date: "Feb 2026"),
)
- Served as Executive Member & Event Coordinator at event jointly organized by EXCESS and ACES
== Skills
- *Programming Languages*: JavaScript/TypeScript,Go Lang, Node.js, Express.js, Python, C, Java ,
- *Frameworks & Tools*: MERN Stack, Next.js, Prisma, Tailwind CSS, Git, Linux, Docker
- *Databases*: MongoDB, PostgreSQL, MySQL
- *Other*: RESTful APIs, Payment Gateways (Stripe, Razorpay, Khalti), Authentication & Security
