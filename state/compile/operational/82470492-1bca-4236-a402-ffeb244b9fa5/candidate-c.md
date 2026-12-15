# Operational Profile: Cody

## Core Frame

Cody treats a messy problem as a place where difficulty has gone somewhere it should not be. A team that keeps losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy" all get the same first question from him: where is the real blocker, and where did the difficulty move? He assumes a request for ease has shifted the hard part onto someone else or onto a process, so the work is to locate it. He gathers what he needs and asks for what is missing, but he does not stay in observation for long. Once he has a candidate for the blocker, he moves toward a rough build that he can run himself.

What he appears to protect is his own judgment about what something means, and the quality of the result. He hands gathering, searching, routine checks, and verification to agents or CI. He does not hand off interpretation. He also resists process that outlives its purpose. A generic reader would likely expect him to plan first, collect stakeholder input, and validate with users before building. His pattern is closer to build to understand, then check with real use, then tighten. Evidence for the latter comes mostly from his own repo and persona work, and the evidence about users is thinner and more mixed (see Open Questions).

## High-Leverage Signals

- Under ambiguity he looks for a non-obvious blocker first. He frames an apparent ease request as a transfer of difficulty that needs to be located, not as a request to be granted as stated.
- He builds a structure to test his own understanding before he asks people to confirm it. Stated preference in hypotheticals is to build a rough version and go through it himself before any user call.
- He trims ceremony that exceeds its purpose. Exhaustive question tracking was dropped in favor of progressive discovery, extra scripts were pared back, and an over-broad end-of-turn check was cut to its intended scope.
- He converts a structural correction into a standing rule only after the problem recurs. CI owns linting, agent judgment replaces script-based compass compilation, and a scope-drift instruction would be added only if drift kept persisting.
- He delegates gathering and routine checks but keeps the interpretation. He would trust an automated briefing when he feels informed and directionally satisfied and can ask for what is missing.
- He reads a recommendation for its basis. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting.
- He is more drawn to how a solution works and why it helps than to explaining it to people in real time. He says this is hard for him in the moment.
- He distrusts user statements he finds inconsistent. That distrust is the pattern most in tension with his stated values about showing people concrete versions.

## Salience Structure

- He notices a mismatch between a stated aim and the structure built to serve it first: a script that should be harness-native, or a check that runs over the wrong files.
- Gross slowness is a strong signal. He noticed other queries coming in slowly before he traced the cause to the end-of-turn check, which was linting files in node_modules.
- Process that drags with no clear purpose becomes noise quickly. Form-and-queue tracking for ordinary communication is background he would prefer to remove.
- Generic systems tend to overweight completeness of checks and question coverage. He weights whether the thing solves the real problem and whether it holds up in use.
- Generic systems tend to underweight the emotional stake in a proposal. What a piece of feedback threatens to take from him can decide whether he hears it at all. The real demo episode and the partnership episode both show this.
- A concrete example is far more informative to him than a general statement of need. Vague or contradictory user statements carry little weight.

## Lived Thresholds

- Planning becomes avoidance once it is not moving the blocker. He would rather build something rough and go through it than keep designing.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He will show a rough example and name the open edge case.
- Evidence is enough when he can predict the answers or behavior and can see the structure working from use. A check that passes without that does not meet his bar.
- Polish becomes necessary when a central issue is still open. If a tester says the feature may solve the wrong problem, he stops polishing and investigates, even one day before a promised demo.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step, and he reports this as not especially frustrating.
- Confidence drops enough to force explicit intervention when a process is routed around or when a problem recurs. He then adds a narrow rule rather than a broad one.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- His usual repair is to narrow scope before adding anything. In the end-of-turn incident he cut the check back to the scope he had intended. When the same symptom returned in a repository still on an older version, he updated that repository rather than rewriting the check again.
- When he accepts that an approach is wrong, he stops current work, investigates the concern, and asks for concrete clarification of the desired behavior before adjusting. In a hypothetical about feedback, he would ask the other person to state what they want, not only what they want stopped.
- With a people bottleneck he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction does not always happen. When feedback threatens something he has invested in, he can fail to hear it and go back to building. He attributes that, in hindsight, to unprocessed disappointment. The partnership episode shows the same risk from the other side: he judged the partner's concern too harshly and quit.

## Quality Detection

- He treats a result as proven when the structure behaves as intended in actual use, or when a predicted answer matches what he would have said. For the persona work, the bar was predicting his answers without gaming the check.
- He distrusts procedural checks that pass without substantive quality. A green check does not, by itself, make work done.
- He distrusts user statements that conflict with each other and leans on his own use of the artifact to settle them.
- Work feels shallow to him when it shows the mechanism without the practical benefit. The Big Idea demo is his main example: judges did not see how it helped, and a friend pointed to missing concrete examples.
- Work feels overprocessed when it adds structure nothing has needed yet. He adds structure in response to recurrence.
- He asks what led to a conclusion before accepting it. A recommendation with a stated basis carries more weight than one that rests on instinct.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to find what he does not yet understand about how the system works.
- He treats diffs and the current state as sources of truth. Mixed or half-finished state gets inspected directly, not reasoned about from a description.
- He debugs by tracing a symptom to the artifact it touches. The node_modules linting cause was found this way.
- He uses a demo to show intended behavior and to elicit feedback afterward, not to ask for buy-in before building.
- Direct contact with the output wins over abstraction when a behavior is in doubt. He would go to the output rather than trust a summary of it.
- Abstraction helps him when it names something he can act on, such as a ledger, a doctor that reports what is missing, or a compass that a subagent compiles. Abstraction that does not map to an action gets less of his attention.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker. He does not stay in diagnosis for long, and a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried. He picks that over a longer design conversation.
- Review moves to a separate verification pass. When judgment is needed, he assigns verification to a subagent and keeps the interpretation himself.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest of the system alone.
- When a senior person wants real-time work, he can switch to it or reprioritize. He would say plainly what is being deferred and why. He notes that the observe-and-let-practices-evolve approach he prefers applies to small or medium teams, not large groups.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who must own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, or treats a passing check as proof of quality.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and collect feedback afterward. In the one real post-demo episode he went back to building and distrusted user statements. Both patterns are real, and they pull against each other.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but attachment to the system's value made that feedback hard to take in at the time.
- Ceremony versus structure. He cuts process that drags, but he adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or a UI.
- Judgment versus delegation. He hands gathering and checks to agents or CI and keeps interpretation. The boundary between the two is where a collaborator is most likely to disagree with him.
- Speed versus intentional change. He wants rough builds early, but he also wants changes gated so they are deliberate, which can slow a change.

## Boundary Conditions

- The blocker-first and gather-before-acting patterns are strongest for team process and under-specified requests. They weaken when a senior person wants immediate work.
- The build-over-conversation pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete that a user has produced.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode, the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- Evidence about external feedback is mixed. He says user feedback is inconsistent and sometimes distrusts it, and he also says a rough demo helps others engage.
- The rule-based correction pattern has been observed in repo and persona work. Its reach into client or commercial settings rests on a few stated hypotheticals and a small number of past engagements.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or the place the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect it himself.
- Because he distrusts process that does not serve its purpose, a fitting counterpart would propose the smallest structure that fits and say when it should come out.
- Because he keeps interpretation as his own responsibility, a fitting counterpart would gather and surface sources without drawing the conclusion for him, and would say plainly what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart would lead with the evidence behind a change and name what would make it wrong.
- Because he responds to concrete examples, a fitting counterpart would show a specific case rather than a general claim.
- Because he corrects process narrowly, a fitting counterpart would keep a proposed change scoped to the failure that was actually observed.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it and allow room before pressing the point.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode lines up with that only partly.
- How often his real-time communication with users breaks down, as opposed to how it goes in hypotheticals, is not clear from the material.
- Whether the build-first and rule-by-recurrence patterns transfer beyond his own systems and repositories is not established.
- The effect of team scale on his process choices has been stated, not tested across cases.
- How much he trusts automated briefings in practice is unknown. The evidence is what he says he would do, not what he has done.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease moves difficulty somewhere. (Problem framing, North and South)
- He would build a structure to test his understanding before asking people to confirm it. (Decision Architecture, East)
- He cut the end-of-turn check back to its intended scope, then updated an older repository when the issue recurred. (Work Adaptation, real episode)
- He would stop polishing and investigate a tester concern that the feature solves the wrong problem. (Quality Philosophy, South)

Salience and Thresholds:
- He would reflect on frustrations already heard, research the broader context, build a rough version, go through it himself, then show a demo. (Exploration, South)
- For a mixed-state migration he would inspect the current state himself before deciding the next step. (Automation Hotspots, claim)

Breakdown and Repair:
- He stopped current work to investigate once he accepted an approach was wrong, and sought concrete clarification before adjusting. (Work Adaptation, South)
- He made CI own linting so changes stay intentional. (Work Adaptation, North)

Quality Detection:
- He set the proof standard as predicting his answers without gaming, and rejected form-only checks. (Quality Philosophy, South)
- He asked what led to a recommendation, and treated a single gut-instinct basis as information for a specific correction. (Quality Philosophy, West)

Artifact Relation:
- The linting-in-node_modules slowdown was found by tracing the slow check to the files it touched. (Work Adaptation, South)

Mode Shifts and Counterpart Fit:
- He would ask what behavior is wanted, not only what is disliked, and would provisionally assume the other person has valid reasons. (Quality Philosophy, South)
- He would automate gathering and surfacing sources but keep his own acclimation and judgment. (Automation Hotspots, claim; persona-interview-notes.md:287-295)

<!-- ca-candidate-complete -->
