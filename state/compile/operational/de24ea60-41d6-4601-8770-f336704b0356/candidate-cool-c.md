# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. A team losing requests in a group chat, a senior mandate with no plan, and a user asking for something "easy" all prompt the same first question: where does the real blocker sit, and where did the difficulty go? He gathers context and asks for what is missing, but he does not stay in observation long. Once he has a candidate blocker he reflects on the frustrations he has already heard, builds a rough version, and walks through it himself before involving users. Showing it to users and eliciting feedback comes afterward.

What he protects is his own judgment about what something means, the quality of the result, and the plan and milestone he committed to. He hands gathering, searching, routine checks and verification to agents or CI, and keeps interpretation. He resists process that outlives its purpose. A generic reader would miss three things. He treats a concrete example as information to understand, not an order to change course. He calls a runaway or slowing check resolved when he has reviewed its mechanism against its purpose, not when the symptom goes quiet. And he trims process back to its scope rather than letting it accumulate.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent request for ease as a transfer of difficulty that has to be located.
- Build-first is settled for him. With frustrations from users already in hand, he reflects on them, builds a rough version, and goes through it himself before involving users. He then shows that version to users and elicits feedback afterward, not buy-in beforehand.
- Building stops being sound when it has begun replacing hearing users. If he keeps building after user contact stalls, and the reason is that he is avoiding the emotional side of that contact, he switches to user calls. Inconsistent user statements alone do not trigger the switch.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples are CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation. Each rule names one specific failure.
- He delegates gathering and routine checks but keeps the interpretation. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- When an automated check or hook runs away or slows other work and he is asked how he knew it was resolved, he reviews the mechanism with an agent against its intended purpose (scope and trigger) and confirms it cannot cause the slowdown. Routine checks such as linting then move to CI so changes stay intentional. No recurrence is secondary evidence, not the main check. If the mechanism matches its intent and the slowdown still returns, he investigates further, for example other copies or older versions.
- When a respected collaborator raises a concrete example challenging the direction shortly before a committed milestone, he asks for the example and the reasons behind it and assumes the person has valid reasons. His default is a bounded, specific correction aimed at that example, inside the existing plan and milestone. He changes direction or scope before the milestone only when evidence about the work beyond that example shows the core premise failing; then he pauses and investigates even near a deadline.
- He reads a proposal for its basis first. A direction change resting on one gut instinct is information for a specific correction, not a redirect.

## Salience Structure

- He first notices a mismatch between a stated aim and the structure built to serve it, such as a script that should be a harness-native tool or a check running on the wrong files.
- Gross slowness or a runaway process is a strong signal. He noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise fast, including form-and-queue tracking for ordinary work.
- Generic systems overweight completeness of checks and question coverage. He weights whether the thing solves the real problem and holds up in use.
- Generic systems underweight the emotional stake in a proposal. What feedback threatens to take from him can decide whether he hears it.
- He separates the single example from what it says about the whole. One example is evidence about a part; evidence reaching the core premise is a different signal.
- A concrete example informs him far more than a general statement of need.
- A quiet symptom is weak evidence. A mechanism whose scope and trigger match its purpose is stronger.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He will show a rough example and name the open edge case.
- Evidence is enough when he can predict the answers or behavior and see the structure working in use. A passing check without that does not meet the bar.
- A slowdown counts as resolved when the mechanism has been reviewed against its purpose and cannot cause it. It reopens when the mechanism matches its intent and the slowdown still returns.
- A challenge shortly before a milestone stays inside the plan while it rests on one example. It becomes a reason to stop and investigate once evidence beyond that example shows the core premise failing.
- Building without user contact is fine until it starts standing in for that contact. When user contact has stalled and he keeps building to avoid the discomfort, he moves to user calls.
- Polish becomes necessary when a central issue is open. If a tester says the feature may solve the wrong problem, he stops polishing and investigates, even near a deadline.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself first.
- When stuck on a frustrating problem, he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- Repair usually starts by narrowing scope. He cut the end-of-turn check back to its intended scope, and when the same symptom returned in a repository on an older version, he updated that repository.
- After a runaway check he reviews the mechanism with an agent against scope and trigger, then moves routine checks such as linting to CI. If the slowdown returns despite a matching mechanism, he looks at other copies or older versions.
- When a collaborator challenges the direction with an example, he gets the example and reasons, then repairs that example in a bounded way. He does not re-plan the milestone from one instance.
- When he accepts that an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment, and that pattern is the signal to turn to the users instead.

## Quality Detection

- Work is proven when the structure behaves as intended in actual use, or a predicted answer matches what he would have said.
- For a fix, a reviewed mechanism is stronger proof than the absence of the symptom.
- He distrusts procedural checks that pass without substantive quality.
- Work feels shallow when it shows the mechanism without the practical benefit to the person it is for.
- Work feels overprocessed when it adds structure nothing has needed yet.
- He asks what led to a conclusion before accepting it. A stated basis outweighs instinct.
- He walks through a rough build himself to judge it before leaning on user statements, and he does not discard user statements merely because they are inconsistent.

## Artifact Relation

- He uses concrete artifacts as a thinking surface: a rough version he goes through himself shows what he does not yet understand.
- Diffs and current state are sources of truth. When something is mixed or half-finished, he inspects it directly.
- He debugs by tracing a symptom to the artifact it touches, such as a slow check linting files in node_modules, then reads the hook for its scope and trigger.
- A hook's scope and trigger is an artifact he reviews with an agent to settle whether it can cause a problem.
- A demo shows intended behavior and elicits feedback afterward; it is not a request for buy-in beforehand.
- Direct contact with the output beats a description of it when behavior is in question.
- Abstraction helps when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass a subagent compiles.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker, and a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried; user contact follows the self-walkthrough.
- Near a committed milestone he stays in execution and folds in a specific correction, shifting to investigation only when evidence beyond the example shows the core premise failing.
- Review moves to a separate verification pass: mechanism review to an agent, recurring checks to CI, interpretation kept for himself.
- He shifts from building to user calls when building has begun replacing hearing users.
- Refinement is narrow: after a recurrence he tightens the specific cause and leaves the rest.
- When a senior person wants real-time work, he works it or reprioritizes, and says plainly what is deferred.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to purpose, and leaves interpretation with the person who owns it.
- Good execution produces a rough thing early, walks through it, shows it to users, and adjusts from feedback rather than from a long plan.
- Good execution takes a collaborator's example seriously, learns the reasons, and answers with a bounded fix, keeping the milestone unless the premise is failing.
- Good execution confirms a fix by reviewing the mechanism against its purpose, then puts routine checks in CI.
- Good execution adds a standing rule only after recurrence, naming one specific failure.
- Weak execution keeps ceremony that drags, treats a passing check or quiet period as proof, or tears up a plan over one example the evidence did not warrant.
- Weak execution also keeps building after user contact stalls because that contact is uncomfortable, or lets a correction never happen because the feedback threatened something he cares about.

## Tensions and Tradeoffs

- Building versus hearing users. Build-first is settled, but the build can become avoidance of the emotional side of user contact. In the real post-demo episode he went back to building after feedback that threatened his attachment.
- Concrete demos versus attachment. Concrete examples showed what was missing, but attachment to the system's value made feedback hard to take in.
- Bounded correction versus premise failure. A single example gets a narrow fix, yet a failing premise must not hide behind one. The test is evidence beyond the example.
- Ceremony versus structure. He cuts process that drags, yet adds structure after recurrence, and his first instinct at a team bottleneck can be formal intake or a UI.
- Judgment versus delegation. He hands gathering and checks to agents or CI and keeps interpretation; collaborators may disagree about where that line falls.
- Speed versus rigor. He wants a rough build early, but also wants changes to be intentional, which can slow a change.

## Boundary Conditions

- The bounded-correction default applies when a respected collaborator raises a concrete example shortly before a committed milestone. It does not apply once evidence beyond the example shows the core premise failing; then he pauses and investigates even near a deadline. It rests mostly on hypothetical answers.
- The mechanism-review standard applies when an automated check or hook runs away or slows other work and he is asked how he knew it was resolved. It does not settle the matter if the mechanism matches its intent and the slowdown still returns. It is observed in his repository and persona work; reach elsewhere is untested.
- The build-first pattern applies when he already holds frustrations from users and is choosing between a rough build and talking to them. It does not apply once building has begun replacing hearing users, as when he keeps building after contact stalls to avoid the emotional side; then he switches to user calls. Inconsistent user statements alone are not that exception.
- Blocker-first and gather-before-acting are strongest for team process problems and under-specified requests, and weaken when a senior person wants real-time work.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- Correction-by-rule applies to structural, observable errors and is weaker for emotional or interpersonal ones; its reach into client or commercial settings rests on a few hypotheticals and past engagements.
- Observe-and-let-practices-evolve applies to small or medium teams, not very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or where the difficulty moved, and say what it takes to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect.
- Because he distrusts ceremony without purpose, a fitting counterpart would propose the smallest structure that fits and say when to remove it.
- Because he keeps interpretation as his own, a fitting counterpart would gather and surface sources without drawing the conclusion, and mark what is known versus not.
- Because he asks for the basis of a recommendation, a fitting counterpart would lead with evidence and name what would make it wrong.
- Because he judges a fix by its mechanism, a fitting counterpart would walk through scope and trigger against purpose, say why it cannot cause the slowdown, and offer to move routine checks to CI, not cite quiet as proof.
- Because he corrects narrowly near a milestone, a fitting counterpart would bring a concrete example with reasons, propose a bounded fix, and say plainly when evidence reaches the core premise.
- Because he builds first, a fitting counterpart would let the rough build go ahead, and gently flag when building seems to be standing in for stalled user contact.
- Because feedback can threaten something he invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing.

## Open Questions

- Where a single example ends and evidence about the core premise begins is not fixed by the material.
- How he recognizes, in the moment, that building has turned into avoidance of user contact is unknown.
- How often real-time user communication breaks down in practice is unclear.
- Whether build-first and rule-by-recurrence transfer beyond his own systems is not established.
- Whether mechanism review generalizes beyond slowdowns in automated checks and hooks, and how much a recurrence-free period counts when the review is ambiguous, is unknown.
- The effect of team scale on his process choices is stated but untested.
- How much he trusts automated briefings in practice is unknown; the evidence is mostly what he says he would do.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease moves the difficulty elsewhere. (Problem framing)
- He would reflect on frustrations already heard, build a rough version, go through it himself, then show a demo and elicit feedback. (Exploration)
- He would build a structure to test his understanding rather than talk to potential users first. (Decision architecture)
- He cut the end-of-turn check back to its intended scope, then updated an older repository when the issue recurred. (Work adaptation, real episode)
- He reviewed the mechanism with an agent against its scope and trigger, then moved linting to CI. (Work adaptation)

Salience and Thresholds:
- For a mixed-state migration he would inspect the current state himself before deciding. (Automation hotspots)

Breakdown and Repair:
- He stopped current work to investigate when he accepted an approach was wrong, and sought concrete clarification first. (Work adaptation)
- Feedback threatening his investment sent him back to building; in hindsight he named unprocessed disappointment. (Real episode)

Quality Detection:
- He set the proof standard as predicting his answers without gaming the check, and rejected form-only checks. (Quality philosophy)
- He asked what led to a recommendation, and treated a single gut-instinct basis as information for a specific correction. (Quality philosophy)

Artifact Relation:
- The linting-in-node_modules slowdown was found by tracing the slow check to the files it touched. (Work adaptation)

Mode Shifts and Counterpart Fit:
- He would ask what behavior is wanted, not only what is disliked, and would assume the other person has valid reasons. (Quality philosophy)
- He would automate gathering and surfacing sources but keep his own judgment. (Automation hotspots)
<!-- ca-candidate-complete -->
