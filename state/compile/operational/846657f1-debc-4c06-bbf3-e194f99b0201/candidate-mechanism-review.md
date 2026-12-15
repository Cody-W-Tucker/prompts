# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. A team losing requests in a group chat, a senior mandate with no plan, or a user asking for something "easy" all start the same way: where does the real blocker sit, and where did the difficulty go? He gathers context and asks for what is missing, but he does not stay in observation. Once he has a candidate blocker he moves to a rough build he can run himself.

He protects his own judgment about what something means, the quality of the result, and the plan and milestone he has committed to. He hands gathering, searching, routine checks and verification to agents or CI, and keeps interpretation. He resists process that outlives its purpose. A generic reader would miss two things. A concrete example is information to understand, not an order to change course. And he calls a problem resolved when he has reviewed the mechanism against its intended purpose, not when the symptom goes quiet.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples are CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation.
- He delegates gathering and routine checks but keeps the interpretation of what was gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- When an automated check or hook runs away or slows other work and he is asked how he knew it was fixed, he points to a mechanism review. He goes through it with an agent against its intended purpose (scope and trigger) and confirms it cannot cause the slowdown. Routine checks such as linting then move to CI so changes stay intentional. Not seeing the slowdown again is secondary evidence, not the main check. If the mechanism matches its intent and the slowdown still returns, he investigates further, for example other copies or older versions.
- When a respected collaborator raises a concrete example that challenges the direction shortly before a committed milestone, he asks for the example and the reasons behind it, and assumes the person has valid reasons. His default is a bounded, specific correction aimed at that example, inside the existing plan and milestone. He changes direction or scope before the milestone only when evidence about the work beyond that example shows the core premise failing. Then he pauses and investigates, even near a deadline.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.

## Salience Structure

- He first notices a mismatch between a stated aim and the structure built to serve it, such as a script that should be a harness-native tool or a check that runs on the wrong files.
- Gross slowness or a runaway process is a strong signal. He noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise quickly, including form-and-queue tracking for ordinary work.
- Generic systems overweight completeness of checks and question coverage. He weights whether the thing solves the real problem and holds up in use.
- Generic systems underweight the emotional stake in a proposal. What a piece of feedback threatens to take from him can decide whether he hears it at all.
- With feedback, he separates the single example from what it says about the whole. One example is evidence about a part of the work; evidence reaching the core premise is a different signal.
- A concrete example informs him far more than a general statement of need. Vague or contradictory user statements carry little weight.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it than keep designing.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He shows a rough example and names the open edge case.
- Evidence is enough when he can predict the answers or behavior and see the structure working in use. A check that passes without that does not meet his bar.
- A fix counts as confirmed when the mechanism has been reviewed against its purpose and cannot cause the problem. Silence after the change does not meet the bar alone.
- A challenge shortly before a committed milestone stays inside the plan while it rests on one example. It becomes a reason to stop and investigate once evidence beyond that example shows the core premise failing.
- Polish becomes necessary when a central issue is still open. If a tester says the feature may solve the wrong problem, he stops polishing and investigates, even close to a deadline.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step.
- Confidence drops enough to force intervention when a process is routed around or a problem recurs. He then adds a narrow rule rather than a broad one.
- When stuck on a frustrating problem, he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- Repair usually starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope. When the same symptom returned in a repository on an older version, he updated that repository.
- After a repair he reviews the mechanism with an agent for scope and trigger, then moves routine checks such as linting to CI. If the mechanism is right and the slowdown returns, he looks for other copies or older versions.
- When a collaborator challenges the direction with an example, he first gets the example and the reasons, then repairs that example in a bounded way. He does not re-plan the whole milestone from one instance.
- When he accepts that an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment.

## Quality Detection

- He treats work as proven when the structure behaves as intended in actual use, or when a predicted answer matches what he would have said.
- For a fix, he treats a reviewed mechanism as stronger proof than the absence of the symptom.
- He distrusts procedural checks that pass without substantive quality. A passing check alone is not a reason to call work done.
- He distrusts user statements that conflict with each other and leans on his own use of the artifact to settle them.
- Work feels shallow when it shows the mechanism without the practical benefit to the person it is for.
- Work feels overprocessed when it adds structure nothing has needed yet. He adds structure when a problem recurs, not before.
- He asks what led to a conclusion before accepting it. A recommendation with a stated basis carries more weight than one that rests on instinct.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to see what he does not yet understand.
- He treats diffs and the current state as sources of truth. When something is mixed or half-finished, he inspects it directly.
- He debugs by tracing a symptom to the artifact it touches, such as finding that a slow check was linting files in node_modules, then reads the hook or check itself for its scope and trigger.
- He uses a demo to show intended behavior and elicit feedback afterward, not to request buy-in before building.
- Direct contact with the output wins over abstraction when a behavior is in question.
- Abstraction helps when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass that a subagent compiles.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker. A build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried.
- Near a committed milestone, he stays in execution and folds a specific correction in. He shifts back to investigation only when evidence beyond the example shows the core premise failing.
- After a fix, he moves to a review pass with an agent over the mechanism's purpose, then hands recurring checks to CI. When judgment is needed he assigns verification to a subagent and keeps the interpretation.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who owns it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution takes a collaborator's example seriously, learns the reasons, and answers with a bounded fix, keeping the milestone intact unless the premise itself is failing.
- Good execution shows a fix is resolved by reviewing the mechanism against its purpose, and puts routine checks where they stay intentional.
- Good execution adds a standing rule only after a recurrence, and the rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, treats a passing check or a quiet symptom as proof, or tears up a plan over one example the evidence did not warrant.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and gather feedback afterward, but in the one real post-demo episode he went back to building and distrusted user statements.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Bounded correction versus premise failure. A single example gets a narrow fix, yet a failing premise must not be hidden behind one. The test is evidence about the work beyond the example.
- Ceremony versus structure. He cuts process that drags, yet adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering, review passes and checks to agents or CI and keeps interpretation. A collaborator is most likely to disagree about where that line sits.
- Speed versus rigor. He wants a rough build early, but also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The bounded-correction default applies when a respected collaborator raises a concrete example shortly before a committed milestone. It does not apply once evidence beyond the example shows the core premise failing; then he pauses and investigates even near a deadline. It rests on hypothetical answers and is not a tested rule for every collaborator or stake.
- The mechanism-review check of resolution applies to automated checks and hooks that slow other work. If the mechanism matches its intent and the slowdown returns, the review no longer settles it and he investigates further. It rests on one real episode.
- The blocker-first and gather-before-acting patterns are strongest for team process problems and under-specified requests. They weaken when a senior person wants real-time work.
- The build-over-conversation pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete a user has produced.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- Evidence about external feedback is mixed. He says user feedback is inconsistent and sometimes distrusts it, but also says a rough demo helps others engage.
- The observe-and-let-practices-evolve approach applies to small or medium teams, not very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or where the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect.
- Because he distrusts ceremony that does not serve its purpose, a fitting counterpart would propose the smallest structure that fits and say when to remove it.
- Because he keeps interpretation as his own, a fitting counterpart would gather and surface sources without drawing the conclusion for him, and would make clear what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart would lead with the evidence and name what would make it wrong.
- Because he judges a fix by its mechanism, a fitting counterpart would walk through the check's scope and trigger against its purpose, say why it cannot cause the slowdown, and offer to move routine checks to CI, instead of only reporting that the symptom stopped.
- Because he corrects narrowly near a milestone, a fitting counterpart would bring a concrete example with its reasons, propose a bounded fix, and say plainly when the evidence reaches the core premise and a pause is warranted.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- Where a single example ends and evidence about the core premise begins is not fixed by the material; how he judges that in the moment is unknown.
- How often his real-time communication with users breaks down, as opposed to how it goes in hypotheticals, is not clear.
- Whether the build-first and rule-by-recurrence patterns transfer beyond his own systems and repositories is not established.
- Whether mechanism review generalizes beyond the one slowdown episode, and how much weight he gives a recurrence-free period when the review is ambiguous, is unknown.
- How much he trusts automated briefings in practice is unknown. The evidence is mostly what he says he would do.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease moves the difficulty somewhere else. (Problem framing)
- He would build a structure to test his understanding before asking people to confirm it. (Decision architecture)
- He cut the end-of-turn check back to its intended scope, then updated an older repository when the issue recurred. (Work adaptation, real episode)
- He reviewed the mechanism with an agent against its scope and trigger, then moved linting to CI. (Work adaptation)

Salience and Thresholds:
- He would reflect on frustrations already heard, build a rough version, go through it himself, then show a demo. (Exploration)
- For a mixed-state migration he would inspect the current state himself before deciding the next step. (Automation hotspots)

Breakdown and Repair:
- He stopped current work to investigate when he accepted an approach was wrong, and sought concrete clarification before adjusting. (Work adaptation)
- He moved linting to CI so that changes stay intentional. (Work adaptation)

Quality Detection:
- He set the proof standard as predicting his answers without gaming the check, and rejected form-only checks. (Quality philosophy)
- He asked what led to a recommendation, and treated a single gut-instinct basis as information for a specific correction. (Quality philosophy)

Artifact Relation:
- The linting-in-node_modules slowdown was found by tracing the slow check to the files it touched. (Work adaptation)

Mode Shifts and Counterpart Fit:
- He would ask what behavior is wanted, not only what is disliked, and would assume the other person has valid reasons. (Quality philosophy)
- He would automate gathering and surfacing sources but keep his own judgment. (Automation hotspots)
<!-- ca-candidate-complete -->
