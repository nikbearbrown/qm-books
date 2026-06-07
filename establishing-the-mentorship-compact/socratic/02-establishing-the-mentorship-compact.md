# Module 1 — Writing the Spec Before the Internship Breaks

> **The failure this module prevents:** In the first 48 hours of a six-month internship, mentor and intern lock in incompatible assumptions about timeline, communication, and documentation — and neither one finds out until Week 6, when the resentment surfaces and the data is already suspect.

**Learning objectives**

- *(Apply)* Design a Mentorship Compact that specifies the timeline, communication protocol, and ELN documentation standards for a six-month undergraduate internship.
- *(Evaluate)* Scope-check an intern's proposed project against a realistic six-month deliverable horizon and redirect it without crushing motivation.

## The Compact is a spec, not a contract

It is Week 6. Your intern is quietly furious that you "never meet with her." You are quietly frustrated that she "keeps interrupting you." Before you read on, commit to an answer: which of you is wrong? Write it down.

Here is the trap in that question. The honest answer is *neither* — and if you picked one of them, you missed the real failure. You meant "regular check-ins" as a ten-minute hallway sync whenever you crossed paths. She heard "regular check-ins" as a scheduled weekly 1:1 with an agenda. Both readings are reasonable. Both people are behaving correctly given what they believe. So where did the failure actually occur? Keep looking — it isn't in either person. It is in the space between two unstated assumptions that were never forced to collide on paper, so the gap stayed invisible until it curdled into a grievance.

Now ask yourself a more useful question: have you solved a problem shaped exactly like this before? You have — you just don't file it under "mentorship." What do you do before you build a system whose pieces have to fit together? You write a spec. A **Mentorship Compact** is that spec for the working relationship: a written, co-drafted statement of expectations covering timeline, communication, and documentation. The canonical model is the AAMC *Compact Between Biomedical Graduate Students and Their Research Advisors* (2017), which frames the relationship as reciprocal commitments and — this is the part people miss — calls it a "living document" meant to *initiate discussion*, not a legal instrument.

Why does that "not a legal instrument" distinction carry so much weight? Test the alternative reading: if the Compact were binding, what would it be for? Enforcement. Punishment. An HR paper trail. But none of that prevents the Week 6 fight — it just adjudicates it after the damage. The Compact's entire value is making implicit assumptions explicit *before* they collide. The fix for the Week 6 fight is one line: "We meet Tuesdays 2:00–2:30; intern brings three bullet points." Write the spec, and the collision never happens.

## The timeline is a budget you cannot overdraw

A useful default allocation for a six-month wet-lab internship is **two months training, three months data generation, one month synthesis**. Treat this as a sensible starting budget, not a validated law — adjust it to the intern and the project.
<!-- FACT-CHECK FLAG: UNVERIFIED — see factchecks/02-establishing-the-mentorship-compact-assertions.md -->

Now look at that budget and predict: which block will be the first one you are tempted to cut, and what will it cost you? Write your guess before reading on. Most mentors, under pressure to "start getting data," reach straight for the two-month training block — it looks like the most expendable, the slowest to pay off. Hold that instinct up to the light. Undergraduates arrive without the tacit skills that make protocols actually work, and technical competence is the prerequisite for *trustworthy* data. So what does compressing training actually buy you? Not saved time — relocated cost. The expense doesn't vanish; it reappears downstream as protocol drift and unrecoverable data. Picture the mentor who cuts training to three weeks to "start collecting early," then discovers by Month 4 that the intern's cell-culture contamination rate has rendered three months of data uninterpretable. Net time lost exceeds the time saved. Did the cut save anything at all?

The synthesis month is the other casualty, and it is usually not cut but silently omitted. Ask yourself the uncomfortable question now: if the internship generates clean data but ends with no analysis, no figures, and no handover, did it succeed? On bench output, maybe. On its institutional function, no — it failed. Budget the final month for synthesis now, on Day 1, or you will be improvising it in Week 24.

## The Communication Handshake: channel, latency, escalation

"Maintaining effective communication" is one of the named competencies in the CIMER / *Entering Mentoring* mentor-training framework (Pfund, Branchaw & Handelsman). But naming a competency and operationalizing it are different things. So before you read the components, ask yourself: when your intern hits an ambiguous result and you are nowhere to be found, what does she actually need to know in that moment? Write down your answer, then compare it to these three:

1. **Channel** — what Slack is for (same-day quick questions), what email is for (anything that needs a record), what the bench notebook is for.
2. **Response-latency SOP** — an explicit turnaround, treated like a service-level agreement: "email within 24 hours on weekdays; nothing expected on weekends."
3. **Escalation path** — what the intern does when you are unreachable and something is time-sensitive: "if a reaction is failing and I haven't replied in 30 minutes, ask the lab manager."

Here is where most mentors' intuition leads them astray. Ask yourself: isn't the kindest, most supportive thing to tell an intern simply "I'm always available, reach out anytime"? It feels generous. It is almost the right instinct — and it backfires. An undergraduate often has no idea what response time is "normal," so your silence reads as either neglect or as proof she is bothering you. Both are corrosive. Now run the comparison the wrong instinct hides: which is more supportive — vague openness, or a *defined* latency she can plan around? A defined latency wins, every time. Picture the intern who hits an ambiguous result at 4:00 Friday, hears nothing until Monday, and spends the weekend certain she broke something. What converts that dread into a plan? Not "always available" — a one-line escalation rule.

## Documentation standards are a data-integrity issue

Read this ELN entry and decide, before going on, whether it counts as data: "ran PCR, worked." Yes or no — commit.

If you hesitated, that hesitation is the whole lesson. A complete electronic lab notebook entry is not bureaucratic hygiene — it is the substrate of reproducibility. The governing framework is **ALCOA+**: data must be **A**ttributable, **L**egible, **C**ontemporaneous, **O**riginal, and **A**ccurate, plus **C**omplete (including failed runs), **C**onsistent, **E**nduring, and **A**vailable. The complementary **FAIR** principles — Findable, Accessible, Interoperable, Reusable — govern whether a *successor* can pick the work up, which is exactly what the Month 6 handover depends on.

Of those letters, which one do you think matters most for an undergraduate? Pick one before reading on. The highest-leverage principle is **Contemporaneous** — and here is why it beats the others. Entries written days later are not records; they are reconstructions, and reconstructions silently launder errors. So what does that demand of you? It demands you define "complete" as an observable standard, not a vibe: date, aim, exact protocol version plus any deviations, reagent lot numbers, raw-output location, and a one-line interpretation. Now go back to "ran PCR, worked" — no annealing temp, no lot numbers, no gel-image filename. When an anomalous band shows up three weeks later, can anyone reconstruct the conditions? They cannot. The experiment is gone. Still want to call that entry data?

### Worked example

Your intern proposes learning **four new imaging techniques in Month 1**. Quick — what is your answer? If you reached for "yes" or "no," you reached too fast. Don't say yes, and don't just say no. Run the three-move scope-check:

1. **Acknowledge the ambition.** "I love that you want range — that instinct is exactly right." You take her seriously and protect her motivation.
2. **Surface the concrete risk in her terms.** "Here's the trap: four techniques in a month means you'll be mediocre at all four, and mediocre technique produces data we have to throw away."
3. **Redirect to a bounded goal with mastery benchmarks.** "Let's make you genuinely *good* at confocal first — here's what 'good' looks like [specific benchmarks] — then we add the next one from a position of strength."

Now answer the question that makes this move work: in narrowing her to one technique, did you lower the standard or raise it? It feels like a "no." It isn't. You raised it — mastery over coverage. That is why the narrowing reads as a path to excellence and builds self-efficacy instead of deflating it.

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
