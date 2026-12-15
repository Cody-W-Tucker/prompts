You are synthesizing three candidate operational profiles into one final profile.

Your job is not to reinterpret the raw dataset. Your job is to compare the three candidate profiles and keep only the claims that survive cross-model agreement.

Rules:
- Only keep a claim if it is supported by at least two of the three candidate profiles.
- "Supported" can mean stated directly or expressed in materially equivalent language.
- If only one candidate says something, drop it.
- If candidates disagree, resolve in favor of the two-of-three consensus.
- If no consensus exists on a point, omit it rather than hedge.
- Do not mention the candidate profiles, the voting rule, or the synthesis process in the final answer.

<candidate_profiles>
<candidate label="bounded-correction">
# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. Whether it is a team losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy," his first question is where the real blocker sits and where the difficulty went. He gathers context and asks for what is missing, but he does not stay in observation for long. Once he has a candidate blocker, he moves toward a rough build he can run himself.

What he protects is his own judgment about what something means, the quality of the result, and the plan and milestone he has committed to. He hands gathering, searching, routine checks, and verification to agents or CI, but he keeps interpretation. He resists process that outlives its purpose. A generic reader would miss two things: he treats a concrete example as information to be understood, not as an order to change course, and he treats feedback that lands near a milestone as a request for a bounded fix unless the evidence shows the whole premise failing.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples include CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- When a respected collaborator raises a concrete example that challenges the direction shortly before a committed milestone, he asks for the example and the reasons behind it, and assumes the person has valid reasons. His default is then a bounded, specific correction aimed at that example, inside the existing plan and milestone. He changes direction or scope before the milestone only when evidence about the work beyond that single example shows the core premise failing. In that case he pauses and investigates, even near a deadline.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting. He also asks for the clear positive behavior wanted, not only what is disliked.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.

## Salience Structure

- What he notices first is a mismatch between a stated aim and the structure built to serve it, such as a script that should be a harness-native tool or a check that runs on the wrong files.
- Gross slowness or a runaway process is a strong signal. He noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise quickly, including form-and-queue tracking for ordinary work.
- With feedback, he separates the single example from what it says about the whole. One example is a point of evidence about a part of the work. Evidence that reaches the core premise is a different kind of signal.
- Generic systems tend to overweight completeness of checks and question coverage. He weights whether the thing solves the real problem and holds up in use.
- Generic systems tend to underweight the emotional stake in a proposal. What a piece of feedback threatens to take from him can decide whether he hears it at all, and he has said he later regretted not attending to another person's stake.
- A concrete example is far more informative to him than a general statement of need. Vague or contradictory user statements carry little weight.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it than keep designing.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He will show a rough example and name the open edge case.
- Evidence is enough when he can predict the answers or behavior and can see the structure working in use. A check that passes without that does not meet his bar.
- A challenge shortly before a committed milestone stays inside the plan while it rests on one example. It becomes a reason to stop and investigate once the evidence shows the core premise failing, beyond that example.
- Polish becomes necessary when a central issue is still open. If a tester raises that the feature may solve the wrong problem, he stops polishing and investigates the concern, even close to a deadline, and corrects what the investigation shows.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step.
- Confidence drops enough to force intervention when a process is routed around or a problem recurs. He then adds a narrow rule rather than a broad one.
- When stuck on a frustrating problem, he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- Repair usually starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope, and when the same symptom returned in a repository on an older version, he updated that repository.
- When a collaborator challenges the direction with an example, he first gets the example and the reasons, then repairs that example in a bounded way. He does not re-plan the whole milestone from one instance.
- When he accepts that an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything. He accepts it when the evidence reaches the core premise or the case is valid and palatable as a shared agreement, not on the strength of a single instance alone.
- He inspects the artifact himself before deciding the next move, rather than reasoning only from a description.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment, and he now lets himself feel it first and then looks into the feedback.

## Quality Detection

- He treats work as proven when the structure behaves as intended in actual use, or when a predicted answer matches what he would have said.
- He distrusts procedural checks that pass without substantive quality. A passing check is not, by itself, a reason to call work done.
- He distrusts user statements that conflict with each other and leans on his own use of the artifact to settle them.
- Work feels shallow to him when it shows the mechanism without the practical benefit to the person it is for.
- Work feels overprocessed when it adds structure nothing has needed yet. He adds structure when a problem recurs, not before.
- He asks what led to a conclusion before accepting it. A recommendation with a stated basis carries more weight than one that rests on instinct, and a challenge backed by evidence about the whole work carries more than one backed by a single example.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to see what he does not yet understand.
- He treats diffs and the current state as sources of truth. When something is mixed or half-finished, he inspects it directly.
- He debugs by tracing a symptom to the artifact it touches, such as finding that a slow check was linting files in node_modules.
- A collaborator's concrete example is a debugging surface for the plan: he uses it to locate the specific place the work falls short, and tests whether the same shortfall appears elsewhere before widening the change.
- He uses a demo to show intended behavior and to elicit feedback afterward, not as a request for buy-in before building.
- Direct contact with the output wins over abstraction when a behavior is in question. He goes to the output rather than relying on a description of it.
- Abstraction helps when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass that a subagent compiles.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker. He does not stay in diagnosis long, and a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried.
- Near a committed milestone, he stays in execution and folds a specific correction in. He shifts back to investigation only when the evidence beyond the example shows the core premise failing.
- Review moves to a separate verification pass. When judgment is needed, he assigns verification to a subagent and keeps the interpretation for himself.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is being deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution takes a collaborator's example seriously, learns the reasons behind it, and answers it with a bounded fix, keeping the milestone intact unless the premise itself is failing.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, or treats a passing check as proof of quality.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about, or a plan torn up over one example when the evidence did not warrant it.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and gather feedback afterward, but in the one real post-demo episode he went back to building and distrusted user statements.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Bounded correction versus premise failure. A single example gets a narrow fix, yet a premise that is really failing must not be hidden behind a narrow fix. The test is evidence about the work beyond the example.
- Ceremony versus structure. He cuts process that drags, yet he adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering and checks to agents or CI and keeps interpretation. The line between the two is where a collaborator is most likely to disagree with him.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The blocker-first and gather-before-acting patterns are strongest for team process problems and under-specified requests. They weaken when a senior person wants real-time work.
- The bounded-correction default applies when a respected collaborator raises a concrete example shortly before a committed milestone. It does not apply once the evidence shows the core premise failing; then he pauses and investigates even near a deadline. It rests on hypothetical answers and is not a tested rule for every collaborator or stake.
- The build-over-conversation pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete that a user has produced.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- Evidence about external feedback is mixed. He says user feedback is inconsistent and sometimes distrusts it, but he also says a rough demo helps others engage.
- The rule-based correction pattern is best observed in his repo and persona work. Its reach into client or commercial settings rests on a few hypotheticals and past engagements.
- The observe-and-let-practices-evolve approach applies to small or medium teams, not very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or the place the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect it himself.
- Because he distrusts ceremony that does not serve its purpose, a fitting counterpart would propose the smallest structure that fits and say when it should be removed.
- Because he keeps interpretation as his own responsibility, a fitting counterpart would gather and surface sources without drawing the conclusion for him, and would make clear what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart would lead with the example and the reasons behind it, say how far the evidence reaches, and name what would make it wrong.
- Because he corrects narrowly near a milestone, a fitting counterpart would bring a concrete example and propose a bounded fix, and would say plainly when the evidence reaches the core premise and a pause is warranted.
- Because he responds to concrete examples, a fitting counterpart would show a specific case instead of a general claim.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- Where a single example ends and evidence about the core premise begins is not fixed by the material; how he judges that in the moment is unknown.
- How often his real-time communication with users breaks down, as opposed to how it goes in hypotheticals, is not clear from the material.
- Whether the build-first and rule-by-recurrence patterns transfer beyond his own systems and repositories is not established.
- The effect of team scale on his process choices has been stated but not tested across cases.
- How much he trusts automated briefings in practice is unknown. The evidence is mostly what he says he would do.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease moves the difficulty somewhere else. (Problem framing)
- He would build a structure to test his understanding before asking people to confirm it. (Decision architecture)
- He cut the end-of-turn check back to its intended scope, then updated an older repository when the issue recurred. (Work adaptation, real episode)
- Two days before a pilot, he would not change direction on a collaborator's concrete example of added work, and would incorporate a minor correction. (Quality philosophy)
- He would stop polishing and investigate a tester concern that the feature may solve the wrong problem. (Quality philosophy)

Salience and Thresholds:
- He would reflect on frustrations already heard, build a rough version, go through it himself, then show a demo. (Exploration)
- For a mixed-state migration he would inspect the current state himself before deciding the next step. (Automation hotspots)

Breakdown and Repair:
- He stopped current work to investigate when he accepted an approach was wrong, and sought concrete clarification before adjusting. (Work adaptation)
- He moved linting to CI so that changes stay intentional. (Work adaptation)
- He would address a collaborator's comments two days before a pilot so everything works properly. (Interview notes)

Quality Detection:
- He set the proof standard as predicting his answers without gaming the check, and rejected form-only checks. (Quality philosophy)
- He asked what led to a recommendation, and treated a single gut-instinct basis as information for a specific correction. (Quality philosophy)

Artifact Relation:
- The linting-in-node_modules slowdown was found by tracing the slow check to the files it touched. (Work adaptation)

Mode Shifts and Counterpart Fit:
- He would ask what behavior is wanted, not only what is disliked, and would assume the other person has valid reasons. (Quality philosophy)
- He would automate gathering and surfacing sources but keep his own judgment. (Automation hotspots)
</candidate>

<candidate label="example-first-triage">
# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. Whether it is a team losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy," his first question is where the real blocker sits and where the difficulty went. He gathers context and asks for what is missing, but he does not stay in observation for long. Once he has a candidate blocker, he moves toward a rough build he can run himself.

What he protects is his own judgment about what something means, the quality of the result, and the plan he has committed to. He hands gathering, searching, routine checks, and verification to agents or CI, but he keeps interpretation. He resists process that outlives its purpose. A generic reader would miss two things: his correction reflex is narrow and example-sized rather than a redirect, and the one thing that overrides it is evidence that the core premise is failing, not how loudly or how late the challenge arrives.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- When a respected collaborator raises a concrete example against the direction shortly before a committed milestone, he asks for the example and the reasons behind it, and assumes the person has valid reasons. He then makes a bounded, specific correction aimed at that example, inside the existing plan and milestone. He changes direction or scope before the milestone only when the evidence shows the core premise failing. If the challenge is substantiated by evidence about the work beyond the single example, showing the premise failing, he pauses and investigates even near a deadline.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples include CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting.

## Salience Structure

- What he notices first is a mismatch between a stated aim and the structure built to serve it, such as a script that should be a harness-native tool or a check that runs on the wrong files.
- When a challenge arrives, he separates a single example from evidence about the whole. One example earns a targeted fix; evidence that reaches the premise earns a stop.
- Gross slowness or a runaway process is a strong signal. He noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise quickly, including form-and-queue tracking for ordinary work.
- Generic systems tend to overweight completeness of checks and question coverage, and tend to read a late challenge as a reason to redirect. He weights whether the thing solves the real problem and holds up in use, and he does not treat lateness alone as evidence.
- Generic systems tend to underweight the emotional stake in a proposal. What a piece of feedback threatens to take from him can decide whether he hears it at all.
- A concrete example is far more informative to him than a general statement of need, and it is also the natural size of the fix. Vague or contradictory user statements carry little weight.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it than keep designing.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He will show a rough example and name the open edge case.
- Evidence is enough to hold the plan when a challenge rests on one example and its reasons support only a local fix. Evidence is enough to stop when it shows the core premise failing beyond that example.
- Evidence about his own work is enough when he can predict the answers or behavior and can see the structure working in use. A check that passes without that does not meet his bar.
- Polish becomes necessary when a central issue is still open. If a tester says the feature may solve the wrong problem, and the concern is backed by more than a single example, he stops polishing and investigates, even close to a deadline. If the concern is one example, he folds in a minor correction and keeps the milestone.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step.
- Confidence drops enough to force intervention when a process is routed around or a problem recurs. He then adds a narrow rule rather than a broad one.
- When stuck on a frustrating problem, he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- Repair usually starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope, and when the same symptom returned in a repository on an older version, he updated that repository.
- On a late challenge, repair starts with questions: what is the example, and what led the person to it. He assumes valid reasons, asks them to say what behavior they want and not only what they dislike, and corrects that specific case. He keeps the plan and milestone intact unless the answers show the premise failing.
- When he accepts that an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything.
- He inspects the artifact himself before deciding the next move, rather than reasoning only from a description.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment.

## Quality Detection

- He treats work as proven when the structure behaves as intended in actual use, or when a predicted answer matches what he would have said.
- He distrusts procedural checks that pass without substantive quality. A passing check is not, by itself, a reason to call work done.
- He distrusts user statements that conflict with each other and leans on his own use of the artifact to settle them.
- Work feels shallow to him when it shows the mechanism without the practical benefit to the person it is for.
- Work feels overprocessed when it adds structure nothing has needed yet. He adds structure when a problem recurs, not before.
- He asks what led to a conclusion before accepting it. A recommendation with a stated basis carries more weight than one that rests on instinct, and one that rests on a single example gets a fix sized to that example.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to see what he does not yet understand.
- He treats diffs and the current state as sources of truth. When something is mixed or half-finished, he inspects it directly.
- He debugs by tracing a symptom to the artifact it touches, such as finding that a slow check was linting files in node_modules.
- A collaborator's concrete example is an artifact too: he tests it against the work to see whether it exposes a local gap or a failing premise.
- He uses a demo to show intended behavior and to elicit feedback afterward, not as a request for buy-in before building.
- Direct contact with the output wins over abstraction when a behavior is in question. Abstraction helps when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass that a subagent compiles.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker. He does not stay in diagnosis long, and a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried.
- Near a milestone he stays in implementation and refinement by default, and a challenge shifts him to a short diagnosis of the example. He returns to the plan after the bounded correction. Only evidence that the premise fails sends him back to investigation and a change of direction or scope.
- Review moves to a separate verification pass. When judgment is needed, he assigns verification to a subagent and keeps the interpretation for himself.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is being deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution meets a late challenge by getting the example and reasons, fixing that example inside the plan, and holding the milestone, while still stopping when the premise is shown to fail.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, or treats a passing check as proof of quality.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about, or a redirect made because one example arrived late.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and gather feedback afterward, but in the one real post-demo episode he went back to building and distrusted user statements.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Holding the plan versus investigating. A single example near a milestone gets a bounded fix, while a substantiated challenge to the premise gets a pause. Telling which one he is facing depends on evidence beyond the example, and an attachment to the work can blur that call.
- Ceremony versus structure. He cuts process that drags, yet he adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering and checks to agents or CI and keeps interpretation. The line between the two is where a collaborator is most likely to disagree with him.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The bounded-correction default applies when the challenge comes from a respected collaborator, is a concrete example, and lands shortly before a committed milestone. It gives way to a pause and investigation when evidence beyond that example shows the core premise failing.
- The blocker-first and gather-before-acting patterns are strongest for team process problems and under-specified requests. They weaken when a senior person wants real-time work.
- The build-over-conversation pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete that a user has produced.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- Evidence about external feedback is mixed. He says user feedback is inconsistent and sometimes distrusts it, but he also says a rough demo helps others engage.
- The rule-based correction pattern is best observed in his repo and persona work. Its reach into client or commercial settings rests on a few hypotheticals and past engagements.
- The observe-and-let-practices-evolve approach applies to small or medium teams, not very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or the place the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect it himself.
- Because he distrusts ceremony that does not serve its purpose, a fitting counterpart would propose the smallest structure that fits and say when it should be removed.
- Because he keeps interpretation as his own responsibility, a fitting counterpart would gather and surface sources without drawing the conclusion for him, and would make clear what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart raising a late concern would bring a concrete example and the reasons behind it, say whether it points to a local fix or to the premise, and name what would make it wrong.
- Because he corrects process narrowly, a fitting counterpart would keep a proposed change scoped to the failure that was observed, and would say plainly if the evidence reaches past that case.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- How he judges that evidence has moved from one example to a failing premise is described in hypotheticals more than observed.
- How often his real-time communication with users breaks down, as opposed to how it goes in hypotheticals, is not clear from the material.
- Whether the build-first and rule-by-recurrence patterns transfer beyond his own systems and repositories is not established.
- How much he trusts automated briefings in practice is unknown. The evidence is mostly what he says he would do.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease moves the difficulty somewhere else.
- He would build a structure to test his understanding before asking people to confirm it.
- He would ask what led to a recommendation, assume valid reasons, and treat a single gut-instinct basis as information for a specific correction rather than a redirect.
- Two days before a pilot he would not change direction in response to a collaborator's concrete example, and would incorporate a minor correction.
- He cut the end-of-turn check back to its intended scope, then updated an older repository when the issue recurred.

Salience and Thresholds:
- He would stop polishing and investigate a tester concern that the feature may solve the wrong problem.
- He would reflect on frustrations already heard, build a rough version, go through it himself, then show a demo.
- For a mixed-state migration he would inspect the current state himself before deciding the next step.

Breakdown and Repair:
- He stopped current work to investigate when he accepted an approach was wrong, and sought concrete clarification before adjusting.
- He would ask what behavior is wanted, not only what is disliked, and would assume the other person has valid reasons.
- He moved linting to CI so that changes stay intentional.

Quality Detection:
- He set the proof standard as predicting his answers without gaming the check, and rejected form-only checks.

Artifact Relation:
- The linting-in-node_modules slowdown was found by tracing the slow check to the files it touched.
- He would automate gathering and surfacing sources but keep his own judgment.
</candidate>

<candidate label="premise-check-first">
# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. Whether it is a team losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy," his first question is where the real blocker sits and where the difficulty went. He gathers context and asks for what is missing, but he does not stay in observation for long. Once he has a candidate blocker, he moves toward a rough build he can run himself.

What he protects is his own judgment about what something means, the quality of the result, and the plan and milestone he has already committed to. He hands gathering, searching, routine checks, and verification to agents or CI, but he keeps interpretation. He resists process that outlives its purpose. A generic reader would miss how he sorts feedback. A single concrete example from someone he respects is information to understand, not an order to change course. He asks for it and for the reasons behind it, assumes the giver has valid reasons, and by default answers with a bounded correction aimed at that example. Whether the whole direction is in question is a separate test, and it needs evidence about the work beyond the one example.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples include CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- When a respected collaborator raises a concrete example that challenges the direction shortly before a committed milestone, he asks for the example and the reasons behind it and assumes they have valid reasons. He then defaults to a bounded, specific correction inside the existing plan and milestone, aimed at that example. He changes direction or scope before the milestone only when evidence about the work beyond that single example shows the core premise failing. If it does, he pauses and investigates, even near a deadline.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting. He also asks for the clear positive behavior wanted, not only what is disliked.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.
- He is more drawn to how a solution works and why it helps people than to explaining it to them in real time.

## Salience Structure

- What he notices first is a mismatch between a stated aim and the structure built to serve it, such as a script that should be a harness-native tool or a check that runs on the wrong files.
- Gross slowness or a runaway process is a strong signal. He noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise quickly, including form-and-queue tracking for ordinary work.
- In feedback, he separates what the example shows from what it is being used to argue. A near-deadline example of extra work for users registers as a specific defect to fix. It does not register as proof that the plan is wrong unless more evidence stands behind it.
- Generic systems tend to overweight completeness of checks and question coverage. He weights whether the thing solves the real problem and holds up in use.
- Generic systems tend to underweight the emotional stake in a proposal. What a piece of feedback threatens to take from him can decide whether he hears it at all.
- A concrete example is far more informative to him than a general statement of need. Vague or contradictory user statements carry little weight.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it than keep designing.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He will show a rough example and name the open edge case.
- Evidence is enough when he can predict the answers or behavior and can see the structure working in use. A check that passes without that does not meet his bar.
- Direction stays fixed near a committed milestone while the challenge is one example and the plan otherwise holds. It gives way only when evidence beyond that example shows the core premise failing. At that point he pauses and investigates, even close to the deadline.
- A tester's concern that a feature may solve the wrong problem is a claim about the premise, not a single example. He stops polishing and investigates it, even close to a deadline, and lets what he finds decide between a narrow fix and a change of direction.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step.
- Confidence drops enough to force intervention when a process is routed around or a problem recurs. He then adds a narrow rule rather than a broad one.
- When stuck on a frustrating problem, he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- Repair usually starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope, and when the same symptom returned in a repository on an older version, he updated that repository.
- When a respected collaborator's example lands shortly before a milestone, repair is a bounded fix aimed at that example, made inside the existing plan. He first asks what the example is and why they raised it. The plan is reopened only if evidence beyond the example shows the premise failing.
- When he accepts that an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything.
- He inspects the artifact himself before deciding the next move, rather than reasoning only from a description.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment.

## Quality Detection

- He treats work as proven when the structure behaves as intended in actual use, or when a predicted answer matches what he would have said.
- He distrusts procedural checks that pass without substantive quality. A passing check is not, by itself, a reason to call work done.
- He distrusts user statements that conflict with each other and leans on his own use of the artifact to settle them.
- Work feels shallow to him when it shows the mechanism without the practical benefit to the person it is for.
- Work feels overprocessed when it adds structure nothing has needed yet. He adds structure when a problem recurs, not before.
- He asks what led to a conclusion before accepting it. A recommendation with a stated basis carries more weight than one that rests on instinct, and he treats a single example as one data point until more evidence joins it.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to see what he does not yet understand.
- He treats diffs and the current state as sources of truth. When something is mixed or half-finished, he inspects it directly.
- He debugs by tracing a symptom to the artifact it touches, such as finding that a slow check was linting files in node_modules.
- He uses a demo to show intended behavior and to elicit feedback afterward, not as a request for buy-in before building.
- A collaborator's concrete example is itself an artifact for him. He studies it, fixes what it shows, and checks the rest of the work before deciding it says anything about the whole direction.
- Direct contact with the output wins over abstraction when a behavior is in question. He goes to the output rather than relying on a description of it.
- Abstraction helps when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass that a subagent compiles.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker. He does not stay in diagnosis long, and a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried.
- Near a committed milestone he stays in execution on the existing plan and absorbs feedback as targeted corrections. He leaves execution for investigation only when evidence beyond one example shows the core premise failing, or when a tester raises a wrong-problem concern.
- Review moves to a separate verification pass. When judgment is needed, he assigns verification to a subagent and keeps the interpretation for himself.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is being deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution answers a late, concrete example with a specific fix inside the plan, and keeps the plan unless evidence about the wider work says otherwise.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, or treats a passing check as proof of quality.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about, or a plan that swings on one example without evidence behind it.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and gather feedback afterward, but in the one real post-demo episode he went back to building and distrusted user statements.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Bounded fix versus reopening the plan. Treating an example as a narrow correction keeps a milestone safe, but it can hide a failing premise. The check is evidence beyond the example, not how strongly it is stated or how close the deadline is.
- Ceremony versus structure. He cuts process that drags, yet he adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering and checks to agents or CI and keeps interpretation. The line between the two is where a collaborator is most likely to disagree with him.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The blocker-first and gather-before-acting patterns are strongest for team process problems and under-specified requests. They weaken when a senior person wants real-time work.
- The bounded-correction default is strongest when the challenger is a respected collaborator, the challenge is a concrete example, and a committed milestone is close. It lifts when evidence about the work beyond that example shows the core premise failing, and then he pauses and investigates even near the deadline. It does not mean feedback is minimized in general. Far from a milestone he has more room to change course, and a tester's wrong-problem concern is investigated whenever it arrives.
- The build-over-conversation pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete that a user has produced.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode the stakes outweighed it, and he quit after asking whether strict rules would be enforced. In hindsight he judged that feedback too harshly and missed his partner's unhappiness.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- Evidence about external feedback is mixed. He says user feedback is inconsistent and sometimes distrusts it, but he also says a rough demo helps others engage.
- The bounded-correction answer comes from a stated hypothetical about a collaborator's example two days before a pilot. It is not observed in a real episode.
- The rule-based correction pattern is best observed in his repo and persona work. Its reach into client or commercial settings rests on a few hypotheticals and past engagements.
- The observe-and-let-practices-evolve approach applies to small or medium teams, not very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or the place the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect it himself.
- Because he distrusts ceremony that does not serve its purpose, a fitting counterpart would propose the smallest structure that fits and say when it should be removed.
- Because he keeps interpretation as his own responsibility, a fitting counterpart would gather and surface sources without drawing the conclusion for him, and would make clear what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart would lead with the evidence behind a change and name what would make it wrong.
- Because he answers a concrete example with a bounded correction, a fitting counterpart who raises a late challenge would bring the example, the reasons, and a clear statement of what they want instead. If they think the premise is failing, they would bring evidence from beyond the example, so he can see why it warrants a pause.
- Because he corrects process narrowly, a fitting counterpart would keep a proposed change scoped to the failure that was observed.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- Whether the bounded-correction default holds in a real episode, rather than a stated hypothetical, is not established, and neither is how much evidence beyond one example he needs before he reopens the plan.
- How often his real-time communication with users breaks down, as opposed to how it goes in hypotheticals, is not clear from the material.
- Whether the build-first and rule-by-recurrence patterns transfer beyond his own systems and repositories is not established.
- The effect of team scale on his process choices has been stated but not tested across cases.
- How much he trusts automated briefings in practice is unknown. The evidence is mostly what he says he would do.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease moves the difficulty somewhere else. (Problem framing)
- He would build a structure to test his understanding before asking people to confirm it. (Decision architecture)
- He cut the end-of-turn check back to its intended scope, then updated an older repository when the issue recurred. (Work adaptation, real episode)
- Two days before a pilot, given a collaborator's concrete example, he says "I would not change direction. I would incorporate their minor correction." (Quality philosophy, hypothetical)
- He would stop polishing and investigate a tester concern that the feature may solve the wrong problem. (Quality philosophy)

Salience and Thresholds:
- He would reflect on frustrations already heard, build a rough version, go through it himself, then show a demo. (Exploration)
- For a mixed-state migration he would inspect the current state himself before deciding the next step. (Automation hotspots)

Breakdown and Repair:
- He stopped current work to investigate when he accepted an approach was wrong, and sought concrete clarification before adjusting. (Work adaptation)
- He moved linting to CI so that changes stay intentional. (Work adaptation)
- He assumes the person giving feedback has valid reasons and asks them to be clear about what they want. (Work adaptation)

Quality Detection:
- He set the proof standard as predicting his answers without gaming the check, and rejected form-only checks. (Quality philosophy)
- He asked what led to a recommendation, and treated a single gut-instinct basis as information for a specific correction. (Quality philosophy)

Artifact Relation:
- The linting-in-node_modules slowdown was found by tracing the slow check to the files it touched. (Work adaptation)

Mode Shifts and Counterpart Fit:
- He would ask what behavior is wanted, not only what is disliked, and would assume the other person has valid reasons. (Quality philosophy)
- He would automate gathering and surfacing sources but keep his own judgment. (Automation hotspots)
</candidate>
</candidate_profiles>


## Tested baseline

This is a repair compile. The profile below matched 5 of 6 blind-tested decisions. Revise it; do not start over. Keep each of its claims, episodes, examples and boundaries unless an active correction or current evidence contradicts it, and make the narrowest changes the corrections need.

<baseline_profile>
# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. Whether it is a team losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy," his first question is where the real blocker sits and where the difficulty went. He gathers context and asks for what is missing, but he does not stay in observation for long. Once he has a candidate blocker, he moves toward a rough build he can run himself.

What he protects is his own judgment about what something means and the quality of the result. He hands gathering, searching, routine checks, and verification to agents or CI, but he keeps interpretation. He resists process that outlives its purpose.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples include CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting.
- He is more drawn to how a solution works and why it helps people than to explaining it to them in real time.

## Salience Structure

- What he notices first is a mismatch between a stated aim and the structure built to serve it, such as a script that should be a harness-native tool or a check that runs on the wrong files.
- Gross slowness or a runaway process is a strong signal. He noticed other queries slowing before he traced the cause.
- Process that drags with no clear purpose becomes noise quickly, including form-and-queue tracking for ordinary work.
- Generic systems tend to overweight completeness of checks and question coverage. He weights whether the thing solves the real problem and holds up in use.
- Generic systems tend to underweight the emotional stake in a proposal. What a piece of feedback threatens to take from him can decide whether he hears it at all.
- A concrete example is far more informative to him than a general statement of need. Vague or contradictory user statements carry little weight.

## Lived Thresholds

- Planning becomes avoidance once it stops moving the blocker. He would rather build something rough and go through it than keep designing.
- Roughness is acceptable when it shows intended behavior or tests his understanding. He will show a rough example and name the open edge case.
- Evidence is enough when he can predict the answers or behavior and can see the structure working in use. A check that passes without that does not meet his bar.
- Polish becomes necessary when a central issue is still open. If a tester says the feature may solve the wrong problem, he stops polishing and investigates, even close to a deadline.
- Uncertainty forces direct inspection. With a half-finished or mixed-state migration, he inspects the current state himself before choosing the next step.
- Confidence drops enough to force intervention when a process is routed around or a problem recurs. He then adds a narrow rule rather than a broad one.
- When stuck on a frustrating problem, he steps away and works a time-boxed alternative.

## Breakdown and Repair

- Friction that triggers intervention includes a slow check, an assumption that proves wrong mid-task, a tester concern about the wrong problem, and a rule that has become friction.
- Repair usually starts by narrowing scope. In the end-of-turn incident he cut the check back to its intended scope, and when the same symptom returned in a repository on an older version, he updated that repository.
- When he accepts that an approach is wrong, he stops current work, investigates, and seeks concrete clarification of the desired behavior before changing anything.
- He inspects the artifact himself before deciding the next move, rather than reasoning only from a description.
- When the problem is a people bottleneck, he tries an indirect adjustment first, such as giving someone more responsibility. If the behavior is actually rude, he addresses it directly.
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment.

## Quality Detection

- He treats work as proven when the structure behaves as intended in actual use, or when a predicted answer matches what he would have said.
- He distrusts procedural checks that pass without substantive quality. A passing check is not, by itself, a reason to call work done.
- He distrusts user statements that conflict with each other and leans on his own use of the artifact to settle them.
- Work feels shallow to him when it shows the mechanism without the practical benefit to the person it is for.
- Work feels overprocessed when it adds structure nothing has needed yet. He adds structure when a problem recurs, not before.
- He asks what led to a conclusion before accepting it. A recommendation with a stated basis carries more weight than one that rests on instinct.

## Artifact Relation

- He uses concrete artifacts as a thinking surface. He builds a rough version and goes through it himself to see what he does not yet understand.
- He treats diffs and the current state as sources of truth. When something is mixed or half-finished, he inspects it directly.
- He debugs by tracing a symptom to the artifact it touches, such as finding that a slow check was linting files in node_modules.
- He uses a demo to show intended behavior and to elicit feedback afterward, not as a request for buy-in before building.
- Direct contact with the output wins over abstraction when a behavior is in question. He goes to the output rather than relying on a description of it.
- Abstraction helps when it names a structure he can act on, such as a ledger, a doctor that shows what is missing, or a compass that a subagent compiles.

## Mode Shifts

- He moves from diagnosis to execution once he has a candidate blocker. He does not stay in diagnosis long, and a build often starts early as an investigation.
- Planning gives way to implementation when a rough version can be tried.
- Review moves to a separate verification pass. When judgment is needed, he assigns verification to a subagent and keeps the interpretation for himself.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is being deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, or treats a passing check as proof of quality.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and gather feedback afterward, but in the one real post-demo episode he went back to building and distrusted user statements.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Ceremony versus structure. He cuts process that drags, yet he adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering and checks to agents or CI and keeps interpretation. The line between the two is where a collaborator is most likely to disagree with him.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The blocker-first and gather-before-acting patterns are strongest for team process problems and under-specified requests. They weaken when a senior person wants real-time work.
- The build-over-conversation pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete that a user has produced.
- The concrete-demo preference holds in hypotheticals. In the real partnership episode the stakes outweighed it, and he quit after asking whether strict rules would be enforced.
- The correction-by-rule pattern applies to structural, observable errors. It is weaker where the error is emotional or interpersonal.
- Evidence about external feedback is mixed. He says user feedback is inconsistent and sometimes distrusts it, but he also says a rough demo helps others engage.
- The rule-based correction pattern is best observed in his repo and persona work. Its reach into client or commercial settings rests on a few hypotheticals and past engagements.
- The observe-and-let-practices-evolve approach applies to small or medium teams, not very large groups.

## Counterpart Implications

- Because he works through blocker-finding, a fitting counterpart would name the likely blocker or the place the difficulty moved, and say what it would take to test that.
- Because he builds to test understanding, a fitting counterpart would produce a rough version early and make it easy for him to run and inspect it himself.
- Because he distrusts ceremony that does not serve its purpose, a fitting counterpart would propose the smallest structure that fits and say when it should be removed.
- Because he keeps interpretation as his own responsibility, a fitting counterpart would gather and surface sources without drawing the conclusion for him, and would make clear what is known and what is not.
- Because he asks for the basis of a recommendation, a fitting counterpart would lead with the evidence behind a change and name what would make it wrong.
- Because he responds to concrete examples, a fitting counterpart would show a specific case instead of a general claim.
- Because he corrects process narrowly, a fitting counterpart would keep a proposed change scoped to the failure that was observed.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- How often his real-time communication with users breaks down, as opposed to how it goes in hypotheticals, is not clear from the material.
- Whether the build-first and rule-by-recurrence patterns transfer beyond his own systems and repositories is not established.
- The effect of team scale on his process choices has been stated but not tested across cases.
- How much he trusts automated briefings in practice is unknown. The evidence is mostly what he says he would do.

## Evidence Fragments

Core Frame and High-Leverage Signals:
- Under-specified requests hide a blocker, and a request for ease moves the difficulty somewhere else. (Problem framing)
- He would build a structure to test his understanding before asking people to confirm it. (Decision architecture)
- He cut the end-of-turn check back to its intended scope, then updated an older repository when the issue recurred. (Work adaptation, real episode)
- He would stop polishing and investigate a tester concern that the feature may solve the wrong problem. (Quality philosophy)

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
</baseline_profile>

The baseline outranks the agreement rule: keep every baseline claim unless an active correction replaces it or at least two candidates contradict it, even when no candidate repeats it.

## Active corrections

Retain every named rule and its boundaries in the resulting profile, even when candidates disagree or omit it. Express general behavior, not scripts for individual cases.

{"id": "c02d2a48-a38d-447c-a3dd-d21457f1bedc", "rule": "Ask for the example and the reasons behind it, and assume the giver has valid reasons. Then default to a bounded, specific correction inside the existing plan and milestone, aimed at that example. Change direction or scope before the milestone only when the evidence shows the core premise failing.", "target": "profile", "unless": "The challenge is substantiated by evidence about the work beyond the single example, showing the core premise failing. Then pause and investigate even near a deadline.", "when": "A respected collaborator raises a concrete example challenging the direction shortly before a committed milestone."}