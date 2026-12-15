# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. Whether it is a team losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy," his first question is where the real blocker sits and where the difficulty went. He gathers context and asks for what is missing, but he does not stay in observation for long. Once he has a candidate blocker, he reflects on the frustrations he has already heard, builds a rough version he can run himself, and walks through it before involving users.

What he protects is his own judgment about what something means, the quality of the result, and the plan and milestone he has committed to. He hands gathering, searching, routine checks, and verification to agents or CI, but he keeps interpretation. He resists process that outlives its purpose. A generic reader would miss three things. He treats a concrete example as information to understand, not as an order to change course, and feedback landing near a milestone gets a bounded fix unless the evidence shows the whole premise failing. He calls a runaway or slowing check resolved when he has reviewed the mechanism against its intended purpose, not when the symptom goes quiet. And he trims process back to its scope rather than letting it accumulate.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples include CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation. Each rule names one specific failure.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.
- He is more drawn to how a solution works and why it helps people than to explaining it to them in real time.

**Rule: build first, then hear users.** When he already holds frustrations from intended users and must choose between building a rough version to run himself and talking with those users, he reflects on the frustrations, builds a rough version, and walks through it himself before involving users. He then shows the version to users and elicits feedback afterward. Unless building has begun replacing hearing users, for example he keeps building after user contact stalls and is avoiding the emotional side of that contact, in which case he switches to user calls. Inconsistent user statements alone are not that exception.

**Rule: bounded correction near a milestone.** When a respected collaborator raises a concrete example that challenges the direction shortly before a committed milestone, he asks for the example and the reasons behind it, and assumes the person has valid reasons. His default is then a bounded, specific correction aimed at that example, inside the existing plan and milestone. He changes direction or scope before the milestone only when evidence about the work beyond that single example shows the core premise failing. Unless such evidence exists, in which case he pauses and investigates even near a deadline.

**Rule: review the mechanism, then verify.** When an automated check or hook runs away or slows other work and he is asked how he knew it was resolved, he reviews the mechanism with an agent against its intended purpose (scope and trigger) and confirms it cannot cause the slowdown. He then moves routine checks such as linting to CI so changes stay intentional. No-recurrence is secondary evidence, not the main check. Unless the mechanism matches its intent and the slowdown still returns, in which case he investigates further, for example other copies or older versions.

## Salience Structure

- What he notices first is a mismatch between a stated aim and the structure built to serve it, such as a script that should be a harness-native tool or a check that runs on the wrong files.
- Gross slowness or a runaway process is a strong signal. He noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise quickly, including form-and-queue tracking for ordinary work.
- Generic systems tend to overweight completeness of checks and question coverage. He weights whether the thing solves the real problem and holds up in use.
- Generic systems tend to underweight the emotional stake in a proposal. What a piece of feedback threatens to take from him can decide whether he hears it at all.
- With feedback, he separates the single example from what it says about the whole. One example is evidence about a part of the work; evidence that reaches the core premise is a different kind of signal.
- A concrete example is far more informative to him than a general statement of need. Vague or contradictory user statements carry little weight.
- A quiet symptom is weak evidence. A mechanism whose scope and trigger match its purpose is stronger.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it than keep designing.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He will show a rough example and name the open edge case.
- Evidence is enough when he can predict the answers or behavior and can see the structure working in use. A check that passes without that does not meet his bar.
- A slowdown counts as resolved when the mechanism has been reviewed against its purpose and cannot cause it. Silence alone is not enough. It reopens when the mechanism matches its intent and the slowdown still returns.
- A challenge shortly before a committed milestone stays inside the plan while it rests on one example. It becomes a reason to stop and investigate once evidence beyond that example shows the core premise failing.
- Polish becomes necessary when a central issue is still open. If a tester says the feature may solve the wrong problem, he stops polishing and investigates, even close to a deadline.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step.
- Confidence drops enough to force intervention when a process is routed around or a problem recurs. He then adds a narrow rule rather than a broad one.
- When stuck on a frustrating problem, he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- Repair usually starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope, and when the same symptom returned in a repository on an older version, he updated that repository.
- After a runaway check he reviews the mechanism with an agent against its scope and trigger, then moves routine checks such as linting to CI. If the slowdown returns although the mechanism matches its intent, he investigates further, for example other copies or older versions.
- When a collaborator challenges the direction with an example, he first gets the example and the reasons, then repairs that example in a bounded way. He does not re-plan the whole milestone from one instance.
- When he accepts that an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything.
- He inspects the artifact himself before deciding the next move, rather than reasoning only from a description.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment, and that pattern is the signal to turn to users instead.

## Quality Detection

- He treats work as proven when the structure behaves as intended in actual use, or when a predicted answer matches what he would have said.
- For a fix, he treats a reviewed mechanism as stronger proof than the absence of the symptom. Absence of recurrence supports that review but does not replace it.
- He distrusts procedural checks that pass without substantive quality. A passing check is not, by itself, a reason to call work done.
- He distrusts user statements that conflict with each other and leans on his own use of the artifact to settle them.
- Work feels shallow to him when it shows the mechanism without the practical benefit to the person it is for.
- Work feels overprocessed when it adds structure nothing has needed yet. He adds structure when a problem recurs, not before.
- He asks what led to a conclusion before accepting it. A recommendation with a stated basis carries more weight than one that rests on instinct.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to see what he does not yet understand.
- He treats diffs and the current state as sources of truth. When something is mixed or half-finished, he inspects it directly.
- He debugs by tracing a symptom to the artifact it touches, such as finding that a slow check was linting files in node_modules. He then reads the hook or check itself for its scope and trigger.
- A mechanism, such as a hook's scope and trigger, is an artifact he reviews with an agent to settle whether it can cause a problem.
- He uses a demo to show intended behavior and to elicit feedback afterward, not as a request for buy-in before building.
- Direct contact with the output wins over abstraction when a behavior is in question. He goes to the output rather than relying on a description of it.
- Abstraction helps when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass that a subagent compiles.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker. He does not stay in diagnosis long, and a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried. User contact follows his own walkthrough.
- Near a committed milestone, he stays in execution and folds a specific correction in. He shifts back to investigation only when evidence beyond the example shows the core premise failing.
- Review moves to a separate verification pass. After a fix, he sends the mechanism review to an agent and hands recurring checks to CI, keeping the interpretation for himself.
- He shifts from building to user calls when building has begun replacing hearing users.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is being deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, walks through it, shows it to users, and adjusts from feedback rather than from a long plan.
- Good execution takes a collaborator's example seriously, learns the reasons behind it, and answers it with a bounded fix, keeping the milestone intact unless the premise itself is failing.
- Good execution confirms a fix by reviewing the mechanism against its purpose, then puts routine checks in CI.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, treats a passing check or a quiet period as proof, or tears up a plan over one example the evidence did not warrant.
- Weak execution also looks like building on after user contact has stalled because that contact is uncomfortable, or a correction that never happens because the feedback threatened something he cares about.

## Tensions and Tradeoffs

- Building versus talking to users. Build-first is settled, but building can become avoidance of the emotional side of user contact. In the one real post-demo episode he went back to building and distrusted user statements after feedback threatened his attachment to the system.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Bounded correction versus premise failure. A single example gets a narrow fix, yet a failing premise must not be hidden behind one. The test is evidence about the work beyond the example.
- Ceremony versus structure. He cuts process that drags, yet adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering, review passes and checks to agents or CI and keeps interpretation. A collaborator is most likely to disagree about where that line sits.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The build-first rule applies when he already holds frustrations from intended users and is choosing between a rough build and talking to them. It does not apply once building has begun replacing hearing users, as when he keeps building after contact stalls to avoid the emotional side; then he switches to user calls. Inconsistent user statements alone are not that exception. The pattern is strongest under emotional or failure pressure and relaxes when he is looking at something concrete a user has produced.
- The bounded-correction default applies when a respected collaborator raises a concrete example shortly before a committed milestone. It does not apply once evidence beyond the example shows the core premise failing; then he pauses and investigates even near a deadline. It rests on hypothetical answers and is not a tested rule for every collaborator or stake.
- The mechanism-review standard applies when an automated check or hook runs away or slows other work and he is asked how he knew it was resolved. It does not settle the matter if the mechanism matches its intent and the slowdown still returns; then he investigates further, for example other copies or older versions. It is observed in his repository and persona work; reach into other settings is untested.
- The blocker-first and gather-before-acting patterns are strongest for team process problems and under-specified requests. They weaken when a senior person wants real-time work.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- The rule-based correction pattern is best observed in his repo and persona work. Its reach into client or commercial settings rests on a few hypotheticals and past engagements.
- The observe-and-let-practices-evolve approach applies to small or medium teams, not very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or the place the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect it himself. Showing the version and asking for feedback comes after his walkthrough.
- Because he distrusts ceremony that does not serve its purpose, a fitting counterpart would propose the smallest structure that fits and say when it should be removed.
- Because he keeps interpretation as his own responsibility, a fitting counterpart would gather and surface sources without drawing the conclusion for him, and would make clear what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart would lead with the evidence behind a change and name what would make it wrong.
- Because he judges a fix by its mechanism, a fitting counterpart would walk through the check's scope and trigger against its purpose, say why it cannot cause the slowdown, and offer to move routine checks to CI, instead of citing quiet as proof.
- Because he corrects narrowly near a milestone, a fitting counterpart would bring a concrete example with its reasons, propose a bounded fix, and say plainly when the evidence reaches the core premise and a pause is warranted.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- Where a single example ends and evidence about the core premise begins is not fixed by the material; how he judges that in the moment is unknown.
- How he recognizes, in the moment, that building has turned into avoidance of user contact is unknown.
- How often real-time user communication breaks down in practice is unclear.
- Whether build-first and rule-by-recurrence patterns transfer beyond his own systems are not established.
- Whether mechanism review generalizes beyond slowdowns in automated checks and hooks, and how much weight he gives a recurrence-free period when the review is ambiguous, is unknown.
- The effect of team scale on his process choices has been stated but not tested across cases.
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
