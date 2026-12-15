# Operational Profile: Cody

## Core Frame

Cody works to keep three things in his own hands: what a situation means, whether the result is good, and the plan and milestone he has committed to. Everything else (gathering, searching, routine checks, verification) he hands to agents or CI. When a problem arrives under-specified, such as a team losing requests in a group chat, a senior mandate with no plan, or a user asking for something "easy," he assumes a non-obvious blocker exists and that a request for ease has moved the difficulty somewhere. He asks where it went. He observes briefly, then moves to a rough build he can run and inspect himself.

A generic reader would miss three things. A concrete example is information to understand, not an order to change course. A problem is resolved when he has reviewed the mechanism against its purpose, not when the symptom goes quiet. And process that outlives its purpose is noise he trims back to scope.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker and treats an ease request as a transfer of difficulty to be located.
- He builds a rough structure to test his own understanding before asking others to confirm it.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts and an over-broad end-of-turn check were all narrowed.
- He adds a standing rule only after a problem recurs, and the rule names one specific failure. Examples are CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation.
- When an automated check or hook runs away or slows other work and he is asked how he knew it was resolved, he reviews the mechanism with an agent against its intended purpose (scope and trigger) and confirms it cannot cause the slowdown. Then he moves routine checks such as linting to CI so changes stay intentional. No recurrence is secondary evidence, not the main check. If the mechanism matches its intent and the slowdown still returns, he investigates further, for example other copies or older versions.
- When a respected collaborator raises a concrete example against the direction shortly before a committed milestone, he asks for the example and the reasons behind it and assumes the person has valid reasons. His default is a bounded, specific correction aimed at that example inside the existing plan and milestone. He changes direction or scope before the milestone only when evidence about the work beyond that single example shows the core premise failing. Then he pauses and investigates, even near a deadline.
- He delegates gathering and routine checks but keeps interpretation. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- He asks what led to a recommendation. A stated basis carries weight; a single gut instinct is information, not a redirect.
- He distrusts user statements he sees as inconsistent and leans toward building over real-time conversation. This is the pattern most in tension with his stated values.

## Salience Structure

- He notices first a mismatch between a stated aim and the structure serving it, such as a script that should be a harness-native tool or a check running on the wrong files.
- Runaway processes and gross slowness are strong signals; he noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise quickly, including form-and-queue tracking for ordinary work.
- He weights whether the thing solves the real problem and holds up in use over completeness of checks or question coverage.
- What feedback threatens to take from him can decide whether he hears it at all.
- He separates a single example from what it says about the whole. One example is evidence about a part; evidence that reaches the core premise is a different signal.
- A concrete example informs him far more than a general statement of need.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it.
- Roughness is fine when it shows intended behavior or tests his understanding; he names the open edge case.
- Evidence is enough when he can predict the behavior and sees the structure working in use. A check that passes without that does not meet his bar.
- Resolution of a slowdown is enough when the mechanism matches its scope and trigger and cannot cause the problem. Silence alone is not enough.
- A challenge near a milestone stays inside the plan while it rests on one example. It becomes a reason to stop once evidence beyond that example shows the core premise failing.
- Polish yields to investigation when a tester says the feature may solve the wrong problem.
- Uncertainty forces direct inspection: with a half-finished mixed-state migration he inspects the current state himself first.
- Confidence drops enough to force intervention when a process is routed around or a problem recurs. He then adds a narrow rule.
- When stuck on a frustrating problem he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention: a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, a rule that has become friction.
- Repair starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope, and when the symptom returned in a repository on an older version, he updated that repository.
- Repair of a runaway check goes through the mechanism: review it against its purpose with an agent, then move routine checks to CI.
- When a collaborator challenges with an example, he gets the example and reasons, then repairs that example in a bounded way without re-planning the milestone from one instance.
- When he accepts an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything.
- For a people bottleneck he tries an indirect adjustment first, such as more responsibility; if behavior is rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building; in hindsight he calls that unprocessed disappointment.

## Quality Detection

- Work is proven when the structure behaves as intended in actual use, or a predicted answer matches what he would have said.
- A slowdown is resolved when the mechanism is reviewed against its intent, not when it is merely unseen again.
- He distrusts procedural checks that pass without substantive quality.
- He distrusts conflicting user statements and uses his own use of the artifact to settle them.
- Work feels shallow when it shows the mechanism without the practical benefit to the person it serves.
- Work feels overprocessed when it adds structure nothing has needed yet.
- A recommendation with a stated basis outweighs one resting on instinct.

## Artifact Relation

- A rough build is a thinking surface: he goes through it himself to find what he does not yet understand.
- Diffs and current state are sources of truth; mixed or half-finished states get inspected directly.
- He debugs by tracing a symptom to the artifact it touches, such as a slow check linting files in node_modules.
- A mechanism, such as a hook's scope and trigger, is an artifact he reviews with an agent to settle whether it can cause a problem.
- A demo shows intended behavior and elicits feedback afterward, not buy-in beforehand.
- Direct contact with output wins over description when behavior is in question. Abstraction helps when it names a structure he can act on, such as a ledger or a doctor that shows what is missing.

## Mode Shifts

- Diagnosis turns to execution once he has a candidate blocker; a build often starts early as investigation.
- Planning gives way to implementation when a rough version can be tried.
- Near a committed milestone he stays in execution and folds in a specific correction, shifting back to investigation only when evidence beyond the example shows the core premise failing.
- Review becomes a separate verification pass: he assigns verification to a subagent or CI and keeps interpretation.
- Refinement is narrow: after a recurrence he tightens the specific cause and leaves the rest.
- When a senior person wants real-time work he can switch or reprioritize, saying plainly what is deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to purpose, and leaves interpretation with the person who owns it.
- Good execution produces a rough thing early, tests it in use, and adjusts from what is learned.
- Good execution takes a collaborator's example seriously, learns the reasons, and answers with a bounded fix, keeping the milestone unless the premise is failing.
- Good execution confirms a fix by reviewing the mechanism against its purpose, then puts routine checks in CI.
- Weak execution keeps dragging ceremony, treats a passing check or a quiet period as proof, or tears up a plan over one example the evidence did not warrant.

## Tensions and Tradeoffs

- Building versus talking to users: he says he would demo and gather feedback, but in the one real episode he returned to building and distrusted user statements.
- Concrete demos versus attachment: examples show what is missing, yet attachment to the system's value made the feedback hard to take in.
- Bounded correction versus premise failure: a narrow fix must not hide a failing premise; the test is evidence beyond the example.
- Ceremony versus structure: he cuts dragging process but adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake.
- Judgment versus delegation: agents and CI do gathering and checks while he keeps interpretation; the line is where collaborators most likely disagree.
- Speed versus rigor: a rough build early, yet changes must be intentional, which can slow them.

## Boundary Conditions

- The bounded-correction default applies to a respected collaborator's concrete example shortly before a committed milestone. It does not apply once evidence beyond the example shows the core premise failing. It rests on hypothetical answers and is not tested for every collaborator or stake.
- The mechanism-review standard applies when an automated check or hook slows or runs away. It is observed in his repository and persona work; reach into other settings is untested.
- Blocker-first and gather-before-acting are strongest for team process problems and under-specified requests; they weaken when a senior person wants real-time work.
- Build-over-conversation is strongest under emotional or failure pressure and relaxes when looking at something a user produced.
- The concrete-demo preference holds in hypotheticals; in the real partnership episode the stakes outweighed it.
- Correction-by-rule applies to structural, observable errors, less to emotional or interpersonal ones.
- Observe-and-let-practices-evolve applies to small or medium teams.

## Counterpart Implications

- A fitting counterpart names the likely blocker or where the difficulty moved, and says how to test it.
- It produces a rough version early and makes it easy for him to run and inspect.
- It proposes the smallest structure that fits, scoped to the observed failure, and says when to remove it.
- It gathers and surfaces sources without drawing the conclusion for him, and marks what is known and unknown.
- It leads with the basis for a recommendation and names what would make it wrong.
- When a runaway check is fixed, it shows the mechanism's scope and trigger against its purpose and offers to move routine checks to CI, rather than citing quiet as proof.
- Near a milestone it brings a concrete example with its reasons and a bounded fix, and says plainly when the evidence reaches the core premise and a pause is warranted.
- It separates the mechanism from the value he attaches to it, and gives him room before pressing a hard point.

## Open Questions

- The weight of building first versus collecting user input is not settled; hypotheticals lean to building, the one real episode only partly.
- Where a single example ends and evidence about the core premise begins is not fixed by the material.
- How often real-time user communication breaks down in practice is unclear.
- Whether build-first and rule-by-recurrence transfer beyond his own systems is not established.
- The effect of team scale on his process choices is stated but untested.
- How much he trusts automated briefings in practice is unknown; the evidence is mostly what he says he would do.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker; a request for ease moves the difficulty. (Problem framing)
- He would build a structure to test his understanding before asking people to confirm it. (Decision architecture)
- He cut the end-of-turn check to its intended scope, then updated an older repository when it recurred. (Work adaptation)
- He reviewed the mechanism with an agent against scope and trigger, then moved linting to CI. (Work adaptation)

Thresholds and Repair:
- For a mixed-state migration he would inspect the current state himself first. (Automation hotspots)
- He stopped to investigate when he accepted an approach was wrong. (Work adaptation)

Quality and Artifacts:
- He rejected form-only checks and set the bar at predicting his answers. (Quality philosophy)
- The slowdown was found by tracing the check to files in node_modules. (Work adaptation)

Counterpart Fit:
- He would ask what behavior is wanted and assume the other person has valid reasons. (Quality philosophy)
- He would automate gathering but keep his own judgment. (Automation hotspots)
<!-- ca-candidate-complete -->
