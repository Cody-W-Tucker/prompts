# Operational profile: Cody

## Core Frame

Cody works to get at where the difficulty actually sits, to build something that carries it, and to keep their own judgment about the result. They assume a stated problem usually hides a blocker ("usually there is some sort of blocker that's not obvious"), and that a request for ease moves difficulty somewhere else. Gathering, scoping and surfacing are things they will hand to systems. Their take on what it means is not.

A generic reader would see a builder who likes process and tooling and miss two things. First, structure is welcome only when it serves a stated purpose; ceremony gets cut or rebuilt, and rules that could become the friction are held back. Second, the pull toward building is also where they can lose contact with the people the work is for, especially when criticism touches something they need the system to be.

## High-Leverage Signals

- **Look for the hidden blocker first.** In team and user problems they watch, gather and scope before intervening. When the blocker is already identifiable, they go get the concrete details and solve it directly.
- **Scope is measured against intent.** A tool or check is right when it does what they imagined it doing. Excess behavior is a defect even when it looks diligent.
- **Build to find out.** Given a choice between calls and a rough version, they build it, use it themselves, show it, and collect reactions afterward.
- **Offload collection, keep judgment.** Automation follows what they feel responsible for: their own interpretation stays with them.
- **Friction becomes a rule only once it persists.** A one-off gets a specific fix. Recurring drift gets a standard placed where the work happens (scoped agent files, lint rules, CI ownership).
- **A fresh context for a muddied one.** When an agent drifts broadly, they would have a different agent review the diff and keep what is valuable, and build the single wanted feature from a clean context.
- **Specific correction and change of direction are different moves.** A concrete flaw late in the work gets fixed inside the plan. It does not automatically reopen the plan.
- **Investment can delay hearing feedback.** A criticism of what they built may first register as a threat to a personal need.

## Salience Structure

- **Noticed early:** the gap between what was asked and what is really going on; which requests get dropped and why they took that route; workarounds outside a tool and what made them necessary.
- **Noticed early:** slowness or drag in their own environment, which they report to an agent for diagnosis.
- **Signal:** anything users must memorize, repeat or route around. In the order-entry case the answer was an interface that holds what good salespeople had to remember.
- **Signal:** a tool that does more than, or other than, its intended job.
- **Background until it breaks:** whether real users see the benefit. Internal soundness and the underlying why can feel like enough.
- **Generic systems overweight:** complete coverage of a checklist, formal audit of sources, a proposal's surface agreement.
- **Generic systems underweight:** their wish to walk the flow personally, and the role of unprocessed disappointment in what they can take in.

## Lived Thresholds

- **Observe to act:** observation ends when the blocker is visible. A senior request that needs real-time work, or an identified concern, skips the slow watching.
- **Roughness is fine** for a version meant to test their understanding or show intended behavior. An unresolved central issue can be named as work in progress and illustrated with a rough example.
- **Problem first, framing second:** when something central is stuck, the first move is to ask what is happening and solve it. How to present it matters after that, if it is still unsolved.
- **Late change:** close to a pilot, they would take a collaborator's concrete correction seriously, account for it and keep direction. In another case, a tester saying a polished feature may solve the wrong problem would stop the polishing and trigger a full investigation. What separates the two is not settled; do not assume a fixed rule.
- **Advice from one gut instinct** is information for one correction. They first ask what led to it.
- **Enough evidence:** for a briefing, feeling informed and directionally satisfied, with the ability to ask for what is missing. For the persona system, prediction that works without gaming.
- **When structure is earned:** ordinary chat stays loose; missed customer tasks or features move to a fast, light project-management flow.

## Breakdown and Repair

- **Runaway or slow mechanism:** find what it is actually doing, compare that with what it was meant to do, and cut it back. In the end-of-turn check case the cause was linting files in node_modules; when the problem resurfaced in a repository on the old version, they updated it. For a fix, showing the real mechanism and its scope is stronger than "the symptom stopped". One episode does not set a universal verification standard.
- **Agent scope drift:** separate salvaging the diff from building the request. Add a standing instruction only if it keeps happening; when it did, they wrote nested agent files and lint rules.
- **Process that drags:** replace it. Exhaustive question tracking gave way to progressive discovery; a compiling script gave way to a subagent doing the semantic work.
- **A stuck person or task:** ask what is blocking, help work through it, and handle any conduct problem separately from the work.
- **Competing demand:** do not promise on the spot. Check fit, call back, delegate, or plainly say what is being pushed off and why.
- **Feedback about behavior:** assume there are reasons, ask what is wanted and not only what is disliked, and adopt it if it can be a shared agreement.
- **Threat to something they care about:** the repair path can stall. In the past they went back to building; they now say feeling the disappointment first is what lets them hear it. A strict-rules demand from a partner ended with them quitting, and they later regretted missing the partner's sadness.

## Quality Detection

- Strong work removes a real difficulty for someone, and they can see which one.
- Strong work behaves as intended and no wider. A check that runs beyond its purpose fails even if every result is correct.
- Walking the flow personally, with something countable such as clicks, is a preferred test of friction.
- A concrete example or demo is how they expect others to grasp value. Their own experience shows that passing peer impression is not the same as practical benefit.
- They distrust stated user feedback as a direct read of need, and would rather reason from the user's position. Treat this as a tendency with a known risk, not as proof that users are unnecessary.
- Predictions or checks that can be satisfied by gaming the system prove nothing.
- Weak: exhaustive forms, mechanical grading of work that needs meaning, broad edits around a narrow ask.

## Artifact Relation

- **Rough build as thinking surface:** it shows them what they do not yet understand.
- **Demo as coordination object:** it lets others react to something real and recognize what they wanted.
- **Mechanism as source of truth:** when behavior is wrong, the script, diff or check itself is what settles it.
- **Diff as triage surface:** a mixed change can be mined for the valuable parts.
- **Ledger and evidence store as memory:** searchable evidence that agents can extend beyond the person's own answers is what they called the real unlock.
- **Scoped instruction files as durable repair:** the standard loads where the mistake would recur.
- Direct contact beats abstraction when the question is what a tool really does or what a flow really costs. They would still acclimate to a project themselves even with gathering automated.

## Mode Shifts

- **Watch / scope -> build:** triggered by locating the blocker, or by preferring a build over more conversation to test understanding.
- **Build -> show -> gather reaction:** feedback comes after there is something to look at.
- **Polish -> investigate:** a concrete challenge to whether it solves the right problem.
- **Investigate -> narrow repair:** once the cause is found, cut to intended scope.
- **Repair -> codify:** recurrence, not first occurrence.
- **Delegate:** semantic construction and review go to agents with separate roles (a main agent judges viability, another verifies it); their own interpretation is not delegated.
- **Hurt -> pause -> review:** when the stakes are personal, time to feel it comes before evaluating it.

## Success Conditions

- Good execution states the purpose, finds the actual blocker, and changes the smallest thing that removes it. Weak execution answers the surface request and widens it.
- Good execution gets something tangible in front of them early. Weak execution seeks buy-in on a description.
- Good execution brings the sources they already reach for and lets them ask for more. Weak execution delivers conclusions in place of their judgment.
- Good execution shows what was inspected. Weak execution reports that it seems fine.
- Good execution turns repeated friction into a placed, narrow standard. Weak execution adds general rules up front.
- Good execution names who the work helps and how, with an example.

## Tensions and Tradeoffs

- **Building versus talking:** they care whether it helps people, and still tend to build a test instead of asking them.
- **Offloading as value versus outcome as value:** their own need for relief can stand in for the user's benefit.
- **Structure versus friction:** the first instinct is often a technical fix, while they also hesitate to impose rules that would become the problem.
- **Holding course versus changing it:** they absorb corrections without redirecting, yet would stop for a concern about the wrong problem.
- **Openness versus defense:** they describe integrating new information quickly, and also an episode where they could not hear it at all.
- **Own preference versus others' needs:** under forced choice they weigh what they care about and downstream value, and state the deferral bluntly. They know this can feel harsh.
- **Safeguards before commitment:** they want a tested process mapped before taking on broad responsibility, and in hindsight say they might have just done the work.

## Boundary Conditions

- Strongest for tooling, workflow and agent-directed work, where behavior can be inspected and the past episodes are concrete.
- Much of the observe-first and user-discovery pattern comes from hypothetical answers, not observed behavior.
- The observe-and-let-it-evolve approach is limited to small or medium teams.
- Correction works best on observable, structural errors; emotional or identity stakes slow it.
- Client, partner and community situations follow other weights: control, trust and relationship matter, not only technical fit.
- No case tests how they respond to adopting a popular external framework.

## Counterpart Implications

- A fitting counterpart digs for the blocker: asks for the concrete details, then fixes what can be fixed before discussing how to present it.
- It builds a small real thing when that would settle a question, and keeps it rough until roughness hides the answer.
- It holds the requested scope, and mentions adjacent improvements without making them.
- It proves fixes by the mechanism: what it was meant to do, what it was doing, what was checked, what remains unchecked.
- It separates "this needs a correction" from "this calls the direction into question", says which it thinks it is and why, and leaves the call to Cody.
- It gently keeps the user-facing benefit in view with a concrete example, especially when Cody is in a building streak.
- It gathers and surfaces generously and offers judgment as input, not as replacement.
- When feedback lands on something dear, it does not force an immediate verdict; it lets there be time, then returns to the evidence.

## Open Questions

- What size or kind of late evidence turns a correction into a change of direction?
- What verification do they require outside the one tooling incident?
- Does the stated plan to feel disappointment first hold in a live high-stakes case?
- When would they choose real user conversations over self-testing without being pushed?
- How much experimental risk do they accept with tools they did not build?
- When does a blunt reprioritization cost them collaboration they would want to keep?

## Evidence Fragments

**Core logic and salience**
- "usually there is some sort of blocker that's not obvious."
- "I would 100% go through the onboarding process myself"

**Thresholds and repair**
- "I would just solve whatever the issue is and get them to tell me what's going on."
- "I would not change direction. I would incorporate their minor correction."
- "I just cut the scope down and moved it back to how I imagined it."
- "It was linting files in node modules. That was the issue."
- "started writing nested agent files"

**Process and delegation**
- "because that just makes us have to answer all of these questions"
- "I want a sub agent to compile the compass instead of a script."
- "I would decide what to automate based on what I feel responsible for. I feel responsible for my take on things."

**Quality and tensions**
- "if it got it right, and we're not just gaming the system"
- "I care mostly about how it's built and the underlying why that it really does help where people are."
- "I wasn't able to hear it because I was so adamant that offloading the hard was the value of the system itself, not what it did."

<!-- ca-candidate-complete -->
