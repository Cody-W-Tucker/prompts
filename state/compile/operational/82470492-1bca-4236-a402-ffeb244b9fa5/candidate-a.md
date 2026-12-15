# Operational Profile: Cody

## Core Frame

Cody works by first finding where the difficulty actually sits. Under-specified problems, whether a team losing requests in a group chat, a senior mandate, or a user asking for ease, are treated as places where a non-obvious blocker is hiding. He assumes a request for ease moves difficulty somewhere else, so his first job is to find where it went. He gathers context and elicits what he needs before acting, but he does not stay in observation for long. Once he sees the blocker, he acts on it directly, and when the problem is unclear he prefers to build something that tests his understanding over asking more questions.

What he is trying to protect is judgment and control over quality. He keeps his own interpretation as his responsibility. He hands gathering, searching, routine checks, and verification to agents or CI, but he does not hand off the decision about what something means. He also tries to keep process from becoming the friction it was meant to remove. A generic reader would likely underweight how often he cuts process back to its intended scope, and how often his corrections become durable rules once a problem recurs. The corrections are narrow and specific. They are not broad process pre-emption.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds structure to test his own understanding before he asks people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that drags or exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to the intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples: CI owns linting, progressive discovery replaces exhaustive question tracking, and agent judgment replaces script-based compass compilation.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied and can ask for what is missing.
- He distrusts user statements he sees as inconsistent and leans toward building and grinding instead of talking to users in real time. This is the pattern most in tension with his stated values.
- He reads a proposal for its basis first. When a direction change rests on one instinct, he treats it as information and makes a specific correction instead of redirecting.
- He is more interested in how a solution works and why it helps people than in communicating that to them in real time.

## Salience Structure

- What he notices first is a mismatch between a stated aim and the structure built to serve it. A script that should be a harness-native tool, or a check that runs on the wrong files, stands out quickly.
- Gross slowness or a runaway process is a strong signal. He noticed that other queries were coming in slow before he found the end-of-turn bug.
- Process that drags with no clear purpose becomes noise quickly. He treats extra ceremony and form-and-queue tracking as background he would rather remove.
- Generic systems tend to overweight completeness of checks and coverage of questions. He weights whether the thing solves the real problem and whether it can be trusted from use.
- Generic systems tend to underweight the emotional stake in a proposal. For Cody, what a feedback item threatens to take from him can decide whether he hears it at all.
- User feedback is a weak signal for him when it is inconsistent. He will treat a specific, concrete example as far more informative than a general statement of need.

## Lived Thresholds

- Planning turns into avoidance when it is not moving the blocker. He would rather build a rough thing and go through it than keep designing.
- Roughness is acceptable when it helps him show intended behavior, or when it helps him test understanding. He will show a rough example and name the edge case that is still open.
- Evidence is enough when he can predict the answers or behavior and can see the structure working. Passing a form-only check does not meet his bar.
- Polish becomes necessary when a central issue is still unresolved. If a tester raises a concern that the feature may solve the wrong problem, he stops polishing and investigates, even close to a deadline.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step.
- Confidence drops enough to force intervention when a process is routed around, or when a problem recurs. He then adds a narrow rule rather than a broad one.
- He steps away from a stuck problem and works a time-boxed alternative, expecting the answer to come back.

## Breakdown and Repair

- Friction that triggers intervention includes a check that is slow or runs over the wrong scope, an assumption that turns out wrong mid-task, a tester concern about the wrong problem, and a rule that becomes friction.
- Repair usually starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope, then updated an older repository version when the issue recurred.
- He stops current work to investigate when he accepts that an approach is wrong, then seeks concrete clarification about the desired behavior before changing anything.
- He inspects the artifact himself before deciding the next move, instead of reasoning only from the description.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed emotion.

## Quality Detection

- He treats it as proof when the structure behaves as intended from actual use, or when a predicted answer matches what he would have said.
- He distrusts procedural checks that pass without substantive quality. A passing check is not, by itself, a reason to call work done.
- He distrusts user statements that conflict with each other, and he leans on his own use of the artifact to resolve them.
- Work feels shallow to him when it does not address the real blocker or the concrete outcome the person wants. A demo that shows the mechanism without the practical benefit does not meet that bar.
- Work feels overprocessed when it adds structure that nothing has needed yet. He adds structure when a problem recurs, not before.
- He asks what led to a conclusion before he accepts it, so a recommendation with a stated basis carries more weight than one that rests on an instinct.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to see what he does not understand.
- He uses diffs and the current state as sources of truth. When something is mixed or half-finished, he inspects it directly.
- He uses artifacts to debug. A slow or misbehaving check is traced back to the artifact it touches, such as linting files in node_modules.
- He treats a demo as a way to show intended behavior and a place to elicit feedback afterward, not as a request for buy-in before building.
- Direct artifact contact wins over abstraction when a behavior is in question. He will go to the output rather than rely on a description of it.
- Abstraction is useful to him when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass he can compile.

## Mode Shifts

- He moves from diagnosis to execution once he has found the blocker or the point where the difficulty sits. He does not stay in diagnosis for long.
- Exploration tends to become a build. Building is where he tests understanding, so a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried. He chooses that over a longer design conversation.
- Review shifts to a separate verification pass. He assigns independent verification to a subagent when judgment is needed, and he keeps the interpretation for himself.
- Refinement is narrow. After a recurrence, he tightens the specific cause and leaves the rest alone.
- When a senior person asks for something in real time, he can switch to that work immediately or reprioritize. He says he would tell the other party plainly what is deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to what they are for, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, or treats a passing check as proof of quality.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and elicit feedback, but in a real episode he went back to building and distrusted user statements. Both patterns are real and they pull against each other.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but the attachment to his system's underlying value made it hard for him to take that feedback in.
- Ceremony versus structure. He cuts process that drags, yet he adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering and checks to agents or CI and keeps interpretation. The line between what is gathering and what is judgment is where he is most likely to disagree with a collaborator.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The gather-before-acting and blocker-first patterns are strongest for team process problems and for under-specified requests. They are weaker when a senior person wants real-time work.
- The build-over-conversation pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete from a user.
- The concrete-demo preference is consistent in hypotheticals. In a real partnership episode, the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- Evidence is mixed on how strongly he trusts external feedback. He says it is inconsistent and sometimes distrusts it, but he also says a rough demo helps the other person engage.
- Team scale matters. The observe-and-let-practices-evolve approach is tied to small or medium teams, and he says it may not transfer to very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would tend to name the likely blocker or the place the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would tend to produce a rough version early and make it easy for him to run it himself.
- Because he distrusts ceremony that does not serve its purpose, a fitting counterpart would tend to propose the smallest structure that fits the problem and say when it should be removed.
- Because he keeps interpretation as his own responsibility, a fitting counterpart would tend to gather and surface sources without drawing the conclusion for him, and would make clear what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart would tend to lead with the evidence behind a change and name what would make it wrong.
- Because he responds to concrete examples, a fitting counterpart would tend to show a specific case instead of a general claim.
- Because he tends to correct process narrowly, a fitting counterpart would tend to keep a proposed change scoped to the observed failure.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would tend to separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- The distinction between concrete demos and user-involvement is not fully settled. The evidence leans toward building first, but the two hypotheticals and the one real episode do not fully agree.
- How often his real-time communication with users breaks down, as opposed to how it goes in hypotheticals, is not clear from the material.
- Whether the build-first pattern generalizes beyond his own systems and repos is not established.
- The effect of team scale on his process choices has only been stated, not tested across cases.
- How much he trusts automated briefings in practice is unknown. The evidence is what he says he would do, not what he has done.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease shifts difficulty somewhere. (Problem framing, North)
- He would build a structure to test his understanding before asking people to confirm it. (Decision Architecture, East)
- He cut the end-of-turn check back to its intended scope, then updated an older repository version when the issue recurred. (Work Adaptation, real episode)
- He would stop polishing and investigate a tester concern that the feature may solve the wrong problem. (Quality Philosophy, South)

Salience and Thresholds:
- He would reflect on frustrations already heard, research the broader context, build a rough version, go through it himself, then show a demo. (Exploration, South)
- For a mixed-state migration he would inspect the current state himself before deciding the next step. (Automation Hotspots, claim)

Breakdown and Repair:
- He stopped the current work to investigate when he accepted an approach was wrong, and sought concrete clarification before adjusting. (Work Adaptation, South)
- He made a rule that linting happens on the CI side so changes stay intentional. (Work Adaptation, North)

Quality Detection:
- He set the proof standard as predicting his answers without gaming, and rejected form-only checks. (Quality Philosophy, South)
- He asked what led to a recommendation, and treated a single gut-instinct basis as information for a specific correction. (Quality Philosophy, West)

Artifact Relation:
- He would inspect the output directly before deciding; the linting-in-node_modules issue was found by tracing the slow check to the files it touched. (Work Adaptation, South)

Mode Shifts and Counterpart Fit:
- He would ask what behavior is wanted, rather than only what is disliked, and provisionally assume the other person has valid reasons. (Quality Philosophy, South)
- He would automate gathering and surfacing sources but keep his own acclimation and judgment. (Automation Hotspots, claim)

<!-- ca-candidate-complete -->
