# Module 1 — Writing the Spec Before the Internship Breaks

> **The failure this module prevents:** In the first 48 hours of a six-month internship, mentor and intern lock in incompatible assumptions about timeline, communication, and documentation — and neither one finds out until Week 6, when the resentment surfaces and the data is already suspect.

**Learning objectives**

- *(Apply)* Design a Mentorship Compact that specifies the timeline, communication protocol, and ELN documentation standards for a six-month undergraduate internship.
- *(Evaluate)* Scope-check an intern's proposed project against a realistic six-month deliverable horizon and redirect it without crushing motivation.

## The Compact is a spec, not a contract

Follow a single phrase through to the wreck it causes. It is Week 6. Your intern has decided you "never meet with her," and is quietly furious about it; you have decided she "keeps interrupting you," and are quietly frustrated. The strange part is that you are both telling the truth. Back on Day 1 you said "regular check-ins" and meant a ten-minute hallway sync whenever your paths happened to cross. She heard "regular check-ins" and pictured a scheduled weekly 1:1 with an agenda. Two readings of two words, never reconciled, never written down — so the gap sat invisible for six weeks and then surfaced as a grievance instead of a misunderstanding.

The solution to that particular failure did not have to wait for research. It followed from an analogy that practitioners in biomedical training had already drawn by 2017, when the Association of American Medical Colleges published the *Compact Between Biomedical Graduate Students and Their Research Advisors*. The AAMC document was built around one insight that turns out to be more consequential than it first appears: a mentorship relationship is a working specification, not a social arrangement, and specifications have to be written down. The Compact framed the relationship as a set of reciprocal commitments and — this is the part people miss — called it a "living document" meant to *initiate discussion*, not a legal instrument.

That distinction is load-bearing. A **Mentorship Compact**, built on the AAMC model, is a co-drafted written statement of expectations covering timeline, communication, and documentation. It carries no legal force, and it is not an HR formality. Its entire value is in making implicit assumptions explicit before they collide. The fix for the Week 6 fight is one line: "We meet Tuesdays 2:00–2:30; intern brings three bullet points." Write the spec, and the collision never happens.

## The timeline is a budget you cannot overdraw

Think of the six months not as a stretch of time but as a fixed account you are forbidden to overdraw, and a sensible opening balance looks like this: **two months training, three months data generation, one month synthesis**. This is a starting budget rather than a law of nature — it bends to the intern in front of you and the project she is on — but the discipline of allocating up front is what keeps the calendar from spending itself.
<!-- FACT-CHECK FLAG: UNVERIFIED — see factchecks/02-establishing-the-mentorship-compact-assertions.md -->

The front-loaded training block is the part under pressure to disappear, and the part you must defend. The logic of what happens when you compress it is not complicated. Undergraduates arrive without the tacit skills that make protocols actually work, and technical competence is the prerequisite for *trustworthy* data. Cut training to three weeks to "start collecting early" and by Month 4 the contamination rate, the undocumented deviations, the unreconstructible conditions — these are the cost that was deferred, not avoided. A mentor who shortens training discovers, usually too late, that the time saved upstream was borrowed from the data's integrity.

The synthesis month is the second casualty, and it usually vanishes entirely — not cut on purpose, just never budgeted in the first place. But picture what an internship amounts to if it runs out of calendar before anyone analyzes the data, builds the figures, or hands the work off: bench output, and nothing anyone can use. By the institution's reckoning, that internship failed, however busy the bench was. The way to keep that ending from arriving is to reserve the final month for synthesis now, on Day 1, while it is still a line in a plan — because the alternative is to improvise it in a panic in Week 24.

## The Communication Handshake: channel, latency, escalation

The CIMER / *Entering Mentoring* curriculum (Pfund, Branchaw & Handelsman) names "maintaining effective communication" among the core competencies of mentorship — which raises the obvious follow-up: what does that actually mean in practice? The **Communication Handshake** is the operational answer, with three specifics that the general competency leaves undefined:

1. **Channel** — what Slack is for (same-day quick questions), what email is for (anything that needs a record), what the bench notebook is for.
2. **Response-latency SOP** — an explicit turnaround, treated like a service-level agreement: "email within 24 hours on weekdays; nothing expected on weekends."
3. **Escalation path** — what the intern does when you are unreachable and something is time-sensitive: "if a reaction is failing and I haven't replied in 30 minutes, ask the lab manager."

What makes this matter so much is something the mentor rarely sees from the inside: an undergraduate has no calibrated sense of what a "normal" response time even is. Into that vacuum your silence pours its own meaning, and the meanings she reaches for are the corrosive ones — either you are neglecting her, or she is pestering you. Here the kind-seeming instinct misleads. "I'm always available" feels generous, but undefined availability is precisely what breeds the anxiety and the over-dependence; a *defined* latency, paradoxically, supports her more than an open door ever could. Follow the intern who hits an ambiguous result at 4:00 on a Friday and hears nothing back until Monday — she spends the whole weekend privately convinced she broke something. A single line of escalation rule is what turns that dread into a plan she can act on.

## Documentation standards are a data-integrity issue

The governing framework for what a laboratory record actually requires is **ALCOA+**: data must be **A**ttributable, **L**egible, **C**ontemporaneous, **O**riginal, and **A**ccurate, plus **C**omplete (including failed runs), **C**onsistent, **E**nduring, and **A**vailable. The complementary **FAIR** principles — Findable, Accessible, Interoperable, Reusable, developed by Wilkinson and colleagues (2016) — address a different question: whether a *successor* can pick the work up, which is precisely what the Month 6 handover depends on.

Of all nine letters, the one that does the most work for an undergraduate is the *C* for **Contemporaneous**, and the reason is quietly damning. An entry written days after the fact is not a record but a reconstruction, and a reconstruction has a way of smoothing the surface — quietly laundering out the very errors you needed it to preserve. So the mentor's task is to refuse the vague word "complete" and replace it with something a person can check: date, aim, the exact protocol version and every deviation from it, reagent lot numbers, where the raw output lives, and a single line of interpretation. Hold that standard against an entry that reads, in full, "ran PCR, worked" — no annealing temperature, no lot numbers, no gel-image filename — and you see the problem at once. That is not data. Three weeks on, when an anomalous band appears and someone needs to know the conditions that produced it, there is nothing to reconstruct from. The experiment is simply gone.

### Worked example

Here is the situation as it will actually arrive at your bench. Your intern, full of ambition, proposes learning **four new imaging techniques in Month 1**. The reflex answers — an easy yes that rewards the enthusiasm, a flat no that punishes it — are both wrong, and for the same reason: neither one teaches her anything. What you want instead is the three-move scope-check:

1. **Acknowledge the ambition.** "I love that you want range — that instinct is exactly right." You take her seriously and protect her motivation.
2. **Surface the concrete risk in her terms.** "Here's the trap: four techniques in a month means you'll be mediocre at all four, and mediocre technique produces data we have to throw away."
3. **Redirect to a bounded goal with mastery benchmarks.** "Let's make you genuinely *good* at confocal first — here's what 'good' looks like [specific benchmarks] — then we add the next one from a position of strength."

Look closely at what just happened, because it is easy to mistake for a letdown. You did not lower the bar — you raised it, trading coverage for mastery. And because the narrowing arrives as a path toward being genuinely excellent at something rather than a denial of her ambition, it builds her sense of her own capability instead of puncturing it. That is the whole trick: the redirect reads as more, not less.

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
