// GENERIC COVER LETTER. Replace per application:
//   1. recipient.institution -> [Company Name]
//   2. recipient.cl-title    -> [Role] Application   (e.g. [AI/ML Engineer Application])
//   3. body: the [Role] and Company Name placeholders in the first paragraph
 
#import "@preview/fontawesome:0.6.0": *
#import "@preview/modernpro-coverletter:0.0.8": *
 
#show: coverletter.with(
  font-type: "IBM Plex Sans",
  margin: (left: 2cm, right: 2cm, top: 3cm, bottom: 2cm),
  name: [Devansh Parapalli],
  address: [],
  // salutation: [Best regards,],
  supplements: (),
  contacts: (
    (text: [Hyderabad, TG, India]),
    (text: [+91 8856962057], link: "tel:+918856962057"),
    (text: [parapalli.dev], link: "https://parapalli.dev"),
    (text: [github.com/DevParapalli], link: "https://github.com/DevParapalli"),
    (text: [hey\@parapalli.dev], link: "mailto:hey@parapalli.dev"),
  ),
  recipient: (
    start-title: [Dear Hiring Manager,],
    cl-title: [],
    date: [],
    department: [],
    institution: [Company Name],
    address: [],
    postcode: [],
  ),
  // Customisation options (uncomment to use)
  // primary-colour: rgb("#000000"),
  // closing-spacing: 1em,
  // signature-spacing: 0.5em,  // increase to 2em+ for printed version
  // supplement-spacing: 1em,
)
 
 
 
I am applying for the [Role] position at Company Name. As a Systems Engineer at TCS, I have owned AI systems end to end for Cisco since July 2025, from requirements and architecture through to production. I started as the sole engineer on its Finance agent platform and now lead a team of 8 on it. The platform runs 13 agents across 7 business areas; the support agents resolve 97% of cases automatically, cutting resolution time from 1 day to 30 seconds, and our automation saves 2,600 person-hours of manual work a month.
 
I scope directly with stakeholders and stay accountable to outcomes, not just deliverables. I have worked in AI in earnest for years, with a peer-reviewed journal paper and production systems spanning LLM inference, agentic workflows, and retrieval. I hold a GCP Professional Cloud Architect certification and run my own infrastructure. Dwight, my open-source data-migration agent (github.com/DevParapalli/dwight), shows how I decide when an agent should act on its own and when it should ask a person.
 
What I am looking for is a team operating at a scale I cannot reach alone, on harder problems, with people who will push back on my thinking. I would welcome the chance to talk about where I could contribute.
 