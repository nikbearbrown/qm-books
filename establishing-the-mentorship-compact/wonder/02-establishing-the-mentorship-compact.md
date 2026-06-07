# Module 1 — Writing the Spec Before the Internship Breaks

> **The failure this module prevents:** In the first 48 hours of a six-month internship, mentor and intern lock in incompatible assumptions about timeline, communication, and documentation — and neither one finds out until Week 6, when the resentment surfaces and the data is already suspect.

**Learning objectives**

- *(Apply)* Design a Mentorship Compact that specifies the timeline, communication protocol, and ELN documentation standards for a six-month undergraduate internship.
- *(Evaluate)* Scope-check an intern's proposed project against a realistic six-month deliverable horizon and redirect it without crushing motivation.

## The Compact is a spec, not a contract

Week 6. Your intern is quietly furious because you "never meet with her," and you are quietly frustrated because she "keeps interrupting you." Both of you are right. You meant "regular check-ins" as a ten-minute hallway sync whenever you crossed paths; she heard "regular check-ins" as a scheduled weekly 1:1 with an agenda. Nobody wrote it down, so the gap stayed invisible until it became a grievance.

You already know how to prevent this — you just don't think of it as mentorship. You write specs before you build. A **Mentorship Compact** is that spec for the working relationship: a written, co-drafted statement of expectations covering timeline, communication, and documentation. The canonical model is the AAMC *Compact Between Biomedical Graduate Students and Their Research Advisors* (2017), which frames the relationship as reciprocal commitments and — this is the part people miss — calls it a "living document" meant to *initiate discussion*, not a legal instrument.

That distinction is load-bearing. The Compact is not binding, and it is not an HR formality. Its entire value is making implicit assumptions explicit before they collide. The fix for the Week 6 fight is one line: "We meet Tuesdays 2:00–2:30; intern brings three bullet points." Write the spec, and the collision never happens.

## The timeline is a budget you cannot overdraw

A useful default allocation for a six-month wet-lab internship is **two months training, three months data generation, one month synthesis**. Treat this as a sensible starting budget, not a validated law — adjust it to the intern and the project.
<!-- FACT-CHECK FLAG: UNVERIFIED — see factchecks/02-establishing-the-mentorship-compact-assertions.md -->

The front-loaded training block is the part under pressure to disappear, and the part you must defend. Undergraduates arrive without the tacit skills that make protocols actually work, and technical competence is the prerequisite for *trustworthy* data. Compressing training does not save time; it relocates the cost downstream as protocol drift and unrecoverable data. A mentor who cuts training to three weeks to "start collecting early" discovers by Month 4 that the intern's cell-culture contamination rate has rendered three months of data uninterpretable. Net time lost exceeds the time saved.

The synthesis month is the other casualty, usually omitted entirely. An internship that generates data but ends with no analysis, no figures, and no handover has failed its institutional function regardless of bench output. Budget the final month for it now, on Day 1, or you will be improvising it in Week 24.

## The Communication Handshake: channel, latency, escalation

"Maintaining effective communication" is one of the named competencies in the CIMER / *Entering Mentoring* mentor-training framework (Pfund, Branchaw & Handelsman). The **Communication Handshake** operationalizes it with three specifics:

1. **Channel** — what Slack is for (same-day quick questions), what email is for (anything that needs a record), what the bench notebook is for.
2. **Response-latency SOP** — an explicit turnaround, treated like a service-level agreement: "email within 24 hours on weekdays; nothing expected on weekends."
3. **Escalation path** — what the intern does when you are unreachable and something is time-sensitive: "if a reaction is failing and I haven't replied in 30 minutes, ask the lab manager."

Undergraduates often have no idea what response time is "normal," so your silence reads as either neglect or as proof they are bothering you — both corrosive. Resist the instinct that "always available" is the kind choice; undefined availability breeds anxiety and trains over-dependence. A *defined* latency is more supportive than vague openness. Picture the intern who hits an ambiguous result at 4:00 Friday, hears nothing until Monday, and spends the weekend certain she broke something. A one-line escalation rule converts that dread into a plan.

## Documentation standards are a data-integrity issue

A complete electronic lab notebook (ELN) entry is not bureaucratic hygiene — it is the substrate of reproducibility. The governing framework is **ALCOA+**: data must be **A**ttributable, **L**egible, **C**ontemporaneous, **O**riginal, and **A**ccurate, plus **C**omplete (including failed runs), **C**onsistent, **E**nduring, and **A**vailable. The complementary **FAIR** principles — Findable, Accessible, Interoperable, Reusable — govern whether a *successor* can pick the work up, which is exactly what the Month 6 handover depends on.

For undergraduates the highest-leverage principle is **Contemporaneous**: entries written days later are reconstructions, and reconstructions silently launder errors. Your job is to define "complete" as an observable standard, not a vibe — date, aim, exact protocol version plus any deviations, reagent lot numbers, raw-output location, and a one-line interpretation. An entry reading "ran PCR, worked" — no annealing temp, no lot numbers, no gel-image filename — is not data. When an anomalous band shows up three weeks later, no one can reconstruct the conditions, and the experiment is gone.

### Worked example

Your intern proposes learning **four new imaging techniques in Month 1**. Don't say yes, and don't just say no. Run the three-move scope-check:

1. **Acknowledge the ambition.** "I love that you want range — that instinct is exactly right." You take her seriously and protect her motivation.
2. **Surface the concrete risk in her terms.** "Here's the trap: four techniques in a month means you'll be mediocre at all four, and mediocre technique produces data we have to throw away."
3. **Redirect to a bounded goal with mastery benchmarks.** "Let's make you genuinely *good* at confocal first — here's what 'good' looks like [specific benchmarks] — then we add the next one from a position of strength."

Notice you did not lower the standard. You raised it: mastery over coverage. The narrowing reads as a path to excellence, which is why it builds self-efficacy instead of deflating it.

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

*The Compact is in place. Now the intern shows up on Day 1 — what do you actually do with her at the bench?*

## References

1. Association of American Medical Colleges. *Compact Between Biomedical Graduate Students and Their Research Advisors.* AAMC, 2017. https://www.aamc.org/what-we-do/mission-areas/medical-research/grad-compact
2. Pfund, C., Branchaw, J., & Handelsman, J. *Entering Mentoring* (2nd ed.). W.H. Freeman / Macmillan, 2015. (See also the Center for the Improvement of Mentored Experiences in Research, CIMER. https://cimerproject.org)
3. U.S. Food and Drug Administration. *Data Integrity and Compliance With Drug CGMP: Questions and Answers — Guidance for Industry.* FDA, 2018. https://www.fda.gov — and World Health Organization, *Guidance on Good Data and Record Management Practices* (TRS 996, Annex 5), 2016. (ALCOA+ data-integrity principles.)
4. Wilkinson, M. D., et al. The FAIR Guiding Principles for scientific data management and stewardship. *Scientific Data* 3:160018, 2016. https://www.nature.com/articles/sdata201618
5. Collins, A., Brown, J. S., & Newman, S. E. Cognitive Apprenticeship: Teaching the Crafts of Reading, Writing, and Mathematics. In L. B. Resnick (Ed.), *Knowing, Learning, and Instruction.* Lawrence Erlbaum, 1989. (Modeling → Scaffolding → Fading.)
