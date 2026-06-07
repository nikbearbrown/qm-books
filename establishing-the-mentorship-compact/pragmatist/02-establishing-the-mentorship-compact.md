# Module 1 — Writing the Spec Before the Internship Breaks

> **The failure this module prevents:** In the first 48 hours of a six-month internship, mentor and intern lock in incompatible assumptions about timeline, communication, and documentation — and neither one finds out until Week 6, when the resentment surfaces and the data is already suspect.

**Learning objectives**

- *(Apply)* Design a Mentorship Compact that specifies the timeline, communication protocol, and ELN documentation standards for a six-month undergraduate internship.
- *(Evaluate)* Scope-check an intern's proposed project against a realistic six-month deliverable horizon and redirect it without crushing motivation.

## The Compact is a spec, not a contract

A **Mentorship Compact** is a written, co-drafted statement of expectations covering timeline, communication, and documentation. Its function is to make implicit assumptions explicit before they produce conflict. The canonical model is the AAMC *Compact Between Biomedical Graduate Students and Their Research Advisors* (2017), which frames the relationship as reciprocal commitments and designates it a "living document" meant to initiate discussion, not a legal instrument.

That distinction is operational. The Compact carries no legal force; its value is entirely in converting unverified assumptions into agreed terms. Discrepancies in meeting format, response-time expectations, and notebook standards are predictable sources of mid-internship conflict. A one-line specification — "We meet Tuesdays 2:00–2:30; intern brings three bullet points" — eliminates the ambiguity before it becomes a problem.

## The timeline is a budget you cannot overdraw

A useful default allocation for a six-month wet-lab internship is **two months training, three months data generation, one month synthesis**. Apply this as a default starting point and adjust to the intern and project.
<!-- FACT-CHECK FLAG: UNVERIFIED — see factchecks/02-establishing-the-mentorship-compact-assertions.md -->

The training block is the element most likely to be compressed, and the one that must be defended. Undergraduates lack the tacit skills required for reproducible protocol execution. Compressing training does not save time; it relocates the cost to Months 3–4 as protocol drift and unrecoverable data. A training period cut to three weeks to accelerate data collection will typically produce a contamination or deviation rate that renders weeks of results uninterpretable. Net time lost exceeds the time saved.

The synthesis month is the other casualty, typically omitted. An internship that generates data but closes with no analysis, no figures, and no handover has failed its institutional function regardless of bench output. Allocate the final month at the start, or it will not exist.

## The Communication Handshake: channel, latency, escalation

"Maintaining effective communication" is one of the named competencies in the CIMER / *Entering Mentoring* mentor-training framework (Pfund, Branchaw & Handelsman). The **Communication Handshake** operationalizes it with three specifics:

1. **Channel** — what Slack is for (same-day quick questions), what email is for (anything that needs a record), what the bench notebook is for.
2. **Response-latency SOP** — an explicit turnaround, treated like a service-level agreement: "email within 24 hours on weekdays; nothing expected on weekends."
3. **Escalation path** — what the intern does when you are unreachable and something is time-sensitive: "if a reaction is failing and I haven't replied in 30 minutes, ask the lab manager."

Undergraduates have no baseline for what response time is normal. An undefined response window produces two failure modes: the intern interprets silence as neglect, or infers she is bothering you. Both erode communication. A defined response latency is more functional than vague availability. An explicit escalation path converts a time-sensitive situation from a source of anxiety into a procedure.

## Documentation standards are a data-integrity issue

A complete electronic lab notebook (ELN) entry is not administrative housekeeping — it is the substrate of reproducibility. The governing framework is **ALCOA+**: data must be **A**ttributable, **L**egible, **C**ontemporaneous, **O**riginal, and **A**ccurate, plus **C**omplete (including failed runs), **C**onsistent, **E**nduring, and **A**vailable. The complementary **FAIR** principles — Findable, Accessible, Interoperable, Reusable — govern whether a successor can pick up the work, which is the Month 6 handover requirement.

For undergraduates, the highest-leverage principle is **Contemporaneous**: entries written after the fact are reconstructions, and reconstructions introduce undetected errors. Define "complete" as an observable checklist — date, aim, exact protocol version plus deviations, reagent lot numbers, raw-output location, and a one-line interpretation. An entry reading "ran PCR, worked" — no annealing temperature, no lot numbers, no gel-image filename — is not data. When an anomalous band appears three weeks later, the conditions cannot be reconstructed.

### Worked example

**Given:** Your intern proposes learning four new imaging techniques in Month 1.

**Find:** The correct mentor response — whether to approve, reject, or redirect.

**Solution:**
1. **Acknowledge the ambition.** State that the instinct toward breadth is correct. This preserves motivation and confirms that you are taking the proposal seriously.
2. **Surface the concrete risk.** Name the mechanism: four techniques in one month produces shallow mastery across all four, and shallow mastery produces data of insufficient quality.
3. **Redirect to a bounded goal with mastery benchmarks.** Specify one technique — for example, confocal microscopy — define what "competent" looks like in observable terms, and frame the other techniques as accessible from a position of demonstrated mastery.

**Check:** The redirect does not lower the standard — it raises it from coverage to mastery. The intern's self-efficacy is preserved because the outcome is framed as a path to excellence, not a reduction of scope.

> **Key terms**
>
> - **Mentorship Compact** — a co-drafted written spec of timeline, communication, and documentation expectations; a living document, not a binding contract.
> - **2/3/1 timeline** — a default six-month budget: two months training, three months data, one month synthesis.
> - **Communication Handshake** — agreed channel + response-latency SOP + escalation path.
> - **ALCOA+** — the data-integrity standard defining a "complete" ELN entry (Attributable, Legible, Contemporaneous, Original, Accurate, plus Complete/Consistent/Enduring/Available).
> - **Scope-check** — acknowledge ambition → surface the risk → redirect to one bounded goal with mastery benchmarks.

## Module 1 Quiz

1. **(Multiple Choice · Apply)** Your first-semester intern proposes learning four imaging techniques in her first month. What is the best response?
   - A) Approve it — ambition should be rewarded.
   - B) Scope-check: acknowledge the ambition, name the risk of shallow mastery, and prioritize one technique with mastery benchmarks.
   - C) Tell her undergraduates can't handle imaging and assign her pipetting practice.
   - D) Let her try all four and cut the ones that aren't working by Month 2.
   - **Correct: B.** Breadth buys shallow mastery, and shallow mastery produces untrustworthy data; redirecting to one technique with benchmarks raises the standard while protecting motivation.

2. **(True/False · Evaluate)** A Mentorship Compact is a legally binding contract between mentor and intern.
   - **Correct: False.** The Compact is a co-drafted living document whose value is making implicit assumptions explicit; it carries no legal force.

3. **(Scenario · Apply)** You batch email and reply within 24 hours. Your intern Slacks an urgent reagent question, hears nothing for an hour, improvises a substitution, and ruins the run. Which Compact element should have prevented this?
   - A) The 2/3/1 timeline.
   - B) The Communication Handshake (channel + latency SOP + escalation path).
   - C) The ELN documentation standard.
   - D) The scope-check.
   - **Correct: B.** An explicit channel-and-latency norm plus an escalation path tells the intern what response time to expect and what to do when you're unreachable.

4. **(Analyze)** By Week 3, your intern's ELN entries read "split cells, looked fine," while you expected passage number, split ratio, media lot, and confluency. She isn't negligent. Which Compact element failed?
   - A) The communication latency SOP.
   - B) The escalation path.
   - C) The Documentation Standard — "complete" was never defined as observable criteria.
   - D) The synthesis-month allocation.
   - **Correct: C.** No one specified what a complete entry contains, so the gap is a Compact failure, not an intern failure.

5. **(Evaluate)** Rank these six-month scopes by feasibility for a first-semester undergraduate, most feasible first: (i) master one assay and generate a clean dataset; (ii) learn four imaging techniques and publish; (iii) optimize one protocol and characterize three conditions.
   - **Correct: i → iii → ii.** A single mastered assay fits the training-first budget; one optimization plus a few conditions is ambitious but bounded; four techniques plus publication ignores the training block and guarantees shallow mastery.

***

*Module 2 covers technical training: how to execute the Modeling → Scaffolding → Fading sequence across Weeks 1–8.*

## References

1. Association of American Medical Colleges. *Compact Between Biomedical Graduate Students and Their Research Advisors.* AAMC, 2017. https://www.aamc.org/what-we-do/mission-areas/medical-research/grad-compact
2. Pfund, C., Branchaw, J., & Handelsman, J. *Entering Mentoring* (2nd ed.). W.H. Freeman / Macmillan, 2015. (See also the Center for the Improvement of Mentored Experiences in Research, CIMER. https://cimerproject.org)
3. U.S. Food and Drug Administration. *Data Integrity and Compliance With Drug CGMP: Questions and Answers — Guidance for Industry.* FDA, 2018. https://www.fda.gov — and World Health Organization, *Guidance on Good Data and Record Management Practices* (TRS 996, Annex 5), 2016. (ALCOA+ data-integrity principles.)
4. Wilkinson, M. D., et al. The FAIR Guiding Principles for scientific data management and stewardship. *Scientific Data* 3:160018, 2016. https://www.nature.com/articles/sdata201618
5. Collins, A., Brown, J. S., & Newman, S. E. Cognitive Apprenticeship: Teaching the Crafts of Reading, Writing, and Mathematics. In L. B. Resnick (Ed.), *Knowing, Learning, and Instruction.* Lawrence Erlbaum, 1989. (Modeling → Scaffolding → Fading.)
