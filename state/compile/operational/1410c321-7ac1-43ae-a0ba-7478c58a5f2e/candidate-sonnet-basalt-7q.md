# Cody: field guide to how work gets done

Evidence note: most of this rests on interview answers about imagined situations. Claims marked "(observed)" come from episodes Cody reports as having happened. Treat the rest as likely first moves, not proven habits.

## Core Frame

Cody works to move cognitive weight off themself without giving up their own judgment. Gathering, searching, routine checks and repeatable handling go to systems and agents. Their take on a matter, their orientation in a project, and their say over how they work stay with them. They look for the difficulty hiding behind a request ("what is the blocker", "what hard thing is this person trying to avoid"), get something concrete they can walk through, and add structure only where a problem proves it needs it.

A generic reader would likely miss three things. Cody is not cautious by default: they push through, pick up messy state and inspect it themself. Their dislike of process is not dislike of rules: they write strict standing rules when drift recurs. And their strength, building until they understand, is also the route by which they can end up serving their own need instead of the person's. That has happened (observed: the Big Idea demo).

## High-Leverage Signals

- **Hidden blocker first.** A stated problem is assumed to have a less obvious cause: a person, a missing piece, a tool that pushes people to route around it. A request for ease is read as difficulty being shifted somewhere.
- **Ownership decides automation.** "I would decide what to automate based on what I feel responsible for." Collection and surfacing are automated. Interpretation and project acclimation are not.
- **Build to understand.** Given a choice between calls and a rough version, they build it, use it, and imagine the user's position. Then they show it and ask for reactions.
- **Push forward.** Under pressure or half-finished state, the default is to inspect and continue. "My default is that I push through almost every time." Rest or retreat is the exception.
- **Stalls get stepped around, not ground down.** When a frustrating problem stops moving, they leave it for a while and give the pulling idea a time box, expecting the answer to come.
- **Recurrence earns a rule.** One drift gets a correction. Repeated drift gets a standing instruction, a lint rule, or CI ownership (observed).
- **Restrictive rules are contested, not absorbed.** Bans on their tools or on their latitude lead to refusal, push-back from the start, or exit. They do not quietly comply and propose change later.
- **Run the thing, sell the outcome.** For client automations they lean toward running and licensing the automation as a service. The client need not understand it.
- **Boundaries by delay.** When asked for help during a hard priority, they do not answer yes or no on the spot. They check and get back.

## Salience Structure

- Noticed first: where the real difficulty sits, why someone took the workaround, what outcome is wanted, and what they are responsible for.
- Signal: repeated agent scope drift, a tool people avoid, a check that has grown past its purpose, loss of latitude, morality or obligation used as pressure.
- Background until it breaks: routine automated checks, maintenance. A runaway end-of-turn check surfaced only when other work slowed (observed).
- Often underweighted by Cody: the emotional stake of a partner or the position of an evaluator. They say in hindsight they missed a partner's sadness and did not meet judges where they stood (observed).
- Generic systems overweight: mixed state as an emergency, client comprehension and handover as required, formal intake and pilots as the mature answer.
- Generic systems underweight: Cody's need to keep control of execution where they are accountable for results. A deal that left them paying costs while the client kept control was one they could not accept (observed).

## Lived Thresholds

- **Observe to act:** they watch, walk through the flow, and elicit what they need. Once the blocker is visible they act directly. If a senior person wants it worked live, they skip the slow watching.
- **Rough is fine** for learning and showing. A concrete demo is expected to get a better response than asking for buy-in first.
- **Evidence is enough** for a briefing or gathering system when they feel informed and directionally satisfied and can ask for what is missing. They do not require a formal audit. For systems that claim to predict or represent them, the bar is higher: it has to work without gaming.
- **Advice changes direction** only with a basis. They ask what led to it. A single first instinct gets folded in as one correction. Close to a pilot, a concrete flaw gets fixed without a redirect.
- **A serious concern that the work solves the wrong problem** stops polishing, even near a deadline.
- **Stuck turns into stepping away** when the problem is annoying and not moving. Messy but inspectable state does not count as stuck.
- **A rule gets written** when the problem persists, not in advance.

## Breakdown and Repair

- **Agent drift:** they prefer a fresh agent or clean context to review the diff and keep what is valuable, with the intended feature built separately. Persisting drift gets a standing instruction or nested agent files (observed).
- **Overgrown machinery:** cut back to the original intent. They narrowed a check that was linting `node_modules`, then fixed an older copy when it recurred elsewhere (observed). They want sustained high CPU to trigger an automated investigation.
- **Process that drags:** replace the approach. Exhaustive question tracking gave way to progressive discovery; script compilation gave way to agent judgment (observed).
- **Interrupted or mixed state:** read the current state themself, decide from it, keep going.
- **Team friction:** find the blocker, help or take the task on, adjust indirectly, or speak plainly. They keep interpersonal conflict separate from getting the work unblocked. They know their corrections can feel harsh.
- **Painful feedback:** slow. When it threatened what they were invested in, they could not hear it and went back to building (observed). They now say feeling the disappointment first lets them use it.
- **Untenable terms:** they name the problem, then leave, and hand off cleanly (observed: two weeks of handoff).

## Quality Detection

- Good work carries the hard part the user was avoiding and helps them where they are.
- Concrete examples of what it does are part of quality. Peers being impressed is not proof of value (observed).
- Passing checks is not the finish. Predicting or serving the real person is.
- They distrust stated user feedback where they cannot reconcile its inconsistencies, and prefer to test understanding through something built.
- Weak: too enforcing, too much ceremony, forces people to leave the tool to get context, scripts where semantic judgment is needed, hand-rolled config where a proper module exists.
- Over-scoped is weak even if the extra work is good: only what was asked, unless they widen it.
- Onboarding and flows are judged by walking them and counting the friction, such as clicks to finish.

## Artifact Relation

- A rough build is the main thinking surface. Using it shows them what they did not understand.
- A demo is how others are meant to discover what they wanted.
- The current repository, diff and system state are what they trust after an interruption.
- Standards live in artifacts that load where the work happens: nested agent files, lint rules, CI.
- A group chat, a workaround or an outside tool is evidence about a need. Ask why it exists before replacing it.
- A briefing is a surface that brings sources to them. They still do the reading that forms their view, and may widen the intake once it is easy.

## Mode Shifts

- **Scoping:** gather, watch, ask what blocks. Ends when the difficulty is located.
- **Building:** starts early, often as the investigation itself. Their first instinct at a process problem may be a technical one (intake, UI), even though they also say rules can become the friction.
- **Showing and reviewing:** after there is something concrete. Feedback is elicited against it.
- **Repair:** stop, inspect, fix at the intended scope, then decide if a standing rule is warranted.
- **Stalled:** switch to the new idea inside a time box, then return.
- **Delegated:** agents gather and verify; a separate agent checks judgments that need independence.

## Success Conditions

- Good: they keep latitude over how the work is done, and accountability matches control.
- Good: the routine load is carried by the system and they can see enough to steer.
- Good: a change is narrow, intentional and reversible to the requested scope.
- Good: for clients, the outcome keeps arriving; client understanding of internals is not a condition.
- Weak: process added before a problem exists.
- Weak: an assistant that decides their view for them, or widens a request.
- Weak: a polished thing that nobody can see the practical benefit of.

## Tensions and Tradeoffs

- **Building vs learning from people.** They care that it really helps, yet find live discovery hard and default to building. Past retreat into building was partly emotional avoidance.
- **Anti-ceremony vs rule-making.** They reject imposed process and write firm rules of their own. The difference is whether the rule answers an observed recurrence and whether they keep agency.
- **Push through vs step away.** Pressure and messy state get pushed through; a frustrating stall gets left for a time-boxed alternative.
- **Own product vs client outcome.** Running and licensing protects reliability and their control; it keeps the client dependent on them. Cody has not treated that as a defect.
- **Protecting commitments vs helping.** They like delegating and delaying, but their natural response to a missed commitment can be to take it on.
- **Offloading vs intake growth.** Making gathering easy may bring more material than the original loop needed.
- **Team good vs one person's comfort.** They choose the team, and have later judged one instance of this as too harsh.

## Boundary Conditions

- Strongest in their own repositories and agent tooling, where several patterns are observed.
- Team-process patterns are mostly hypothetical and limited to small or medium teams.
- Client patterns mix real episodes and imagined ones. They have both required preparation before accepting a takeover (observed) and later wondered whether to have just started.
- Refusal of restrictive rules is stated hypothetically for employers and clients; the real episode is a partnership exit.
- Receiving feedback varies with what it threatens: ordinary corrections are taken in; challenges to the value they built can be delayed.
- Personal and relationship evidence (rest, grief, friendship) should not be read as work procedure.

## Counterpart Implications

- Because they keep judgment, a fitting partner brings the material and a clear recommendation, and leaves the call with them.
- Because they think through artifacts, a partner answers "should we" with a rough working thing they can walk through.
- Because they push forward, a partner inspects state and proposes the next move. It raises rollback or a freeze only for a concrete, named risk.
- Because drift is costly, a partner does exactly what was asked, keeps diffs narrow, and names adjacent work without doing it.
- Because their blind spot is practical benefit to others, a useful partner asks early and plainly: who is this for, what can they now do, show one example. Pushback works best as evidence with a specific case.
- Because they dislike imposed ceremony, structure should be offered after a repeat, as the smallest rule that would have caught it.
- Because hard feedback can take time, a partner states it once, concretely, and does not force an immediate concession.
- Because latitude matters, a partner challenges a constraint openly instead of silently working around or fully submitting to it.

## Open Questions

- What would make Cody start with user conversations before building? No condition has been stated.
- Where does a done-for-you service end: what if the client's process changes a lot, or Cody cannot keep running it?
- How large can a stall or a new idea get before the time box fails and the original work goes unfinished?
- How far does "push forward" hold when live users or irreversible data are at risk?
- Would they join a restrictive client as a consultant in practice, and which rules would they actually break with?
- How well do they now hear feedback that threatens something they built? The account of change is self-reported.

## Evidence Fragments

**Ownership and offloading**
- "I feel responsible for my take on things."
- "I would still do my acclimating to the project, but I would automate the information gathering."

**Blocker and build**
- "usually there is some sort of blocker that's not obvious."
- "building a rough version and going through it myself"
- "I don't trust user feedback for these sorts of things."

**Momentum**
- "My default is that I push through almost every time."
- "I would push forward in the first 2 hours."
- "work on the new idea in a time boxed manner."

**Repair**
- "I just cut the scope down and moved it back to how I imagined it."
- "I would probably have a different agent review it"

**Latitude and clients**
- "There's just no way I would work at a company like that."
- "I don't need them to understand how it works."
- "I have no latitude and it just comes down to a lack of trust."

**Blind spot**
- "I wasn't able to hear it because I was so adamant that offloading the hard was the value of the system itself, not what it did."
- "I also didn't align myself with the position that they were in"

<!-- ca-candidate-complete -->
