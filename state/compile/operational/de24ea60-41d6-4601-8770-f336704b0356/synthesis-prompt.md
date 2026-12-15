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
<candidate label="alt-b">
# Operational Profile: Cody

## Overview

Cody works from the blocker outward. When a problem arrives under-specified, such as a team losing requests in a group chat, a senior mandate with no plan, or a user asking for something to be "easy," he assumes a non-obvious blocker is hiding in it. He also assumes that an easy request has not removed the difficulty. It has moved somewhere else, and the work is to find where it went. He gathers context first, asks for what is missing, and then acts on what he has found. His action usually takes the form of a rough build he can run himself, not a longer plan.

Three things separate him from a generic operator. He treats a concrete example from a respected collaborator as information to understand, not an order to re-plan. He counts a runaway check as resolved only when he has reviewed the mechanism against its purpose, not when the symptom goes quiet. And he cuts process back to the job it was built for, while adding a standing rule only after the same failure has come back.

## How He Breaks a Problem Down

- He looks for the hidden blocker before proposing a fix. His starting assumption for a team process problem is that a person or a structural gap sits in the middle of the work, such as someone who spends the day in the group chat instead of doing the work.
- He maps what a user wants onto the difficulty they are trying to avoid. That mapping tells him what the solution has to take on.
- He is wary of imposing functional rules on how a team operates. He sees rules as likely to become the friction themselves. He would start with an indirect adjustment, such as giving a person more responsibility that takes up their time, and address rudeness directly only when it is actually rude.
- He starts from what he has already heard. Before he looks at new research, he reviews the frustrations intended users have already voiced.

## When He Moves From Looking to Building

- He leaves diagnosis early. Once he has a candidate blocker, he builds something rough, works through it himself, and only then decides what to show others. A build sometimes begins as the investigation itself.
- He prefers building a structure that tests his own understanding over sitting in calls before he knows what he is asking. In a hypothetical choice between a rough build and short user calls, he would build first and try it himself.
- Building is his default move, and it gets stronger under failure or emotional pressure. After the Big Idea demo he went back into building rather than embedding himself with users. He later tied that to avoiding the emotional side of the failure. In real time, he finds it hard to turn his understanding into conversation.

**Rule: build before user calls.** When he holds frustrations from intended users and must choose between building a rough version and talking with users, he builds, works through it himself, and then shows the version and asks for feedback. He switches to user calls only when building has begun replacing contact with users. That means he keeps building after user contact stalls, avoiding the emotional side of it. Inconsistent user statements alone do not trigger the switch.

## How He Handles Feedback and Proposals

- He reads a proposal for its basis. He asks what led someone to a recommendation. A recommendation resting on one gut instinct is information to him, not a reason to redirect the project.
- He assumes a challenger has valid reasons and asks for the example and the reasons behind it. He also asks people to state what they want, not only what they dislike.
- He can miss feedback that threatens something he has put himself into. At the Big Idea demo, judges did not like the system he had spent a long time building. He could not take in a friend's point that he needed concrete examples of what the system did, because he was attached to offloading cognitive work as the system's whole value. In hindsight he sees that attachment as his own unmet need.

**Rule: bounded correction near a milestone.** When a respected collaborator raises a concrete example that challenges the direction shortly before a committed milestone, he keeps the plan and milestone and makes a specific, bounded correction aimed at that example. He changes direction or scope before the milestone only when evidence about the work beyond that one example shows the core premise failing. In that case he pauses and investigates, even near a deadline.

## How He Judges That Something Is Fixed

- A quiet period is weak evidence. When an automated check or hook runs away or slows other work and he is asked how he knew it was resolved, he reviews the mechanism with an agent against its intended scope and trigger, and confirms it cannot cause the slowdown. He would then move routine checks such as linting to CI so changes stay intentional. Absence of recurrence supports that review but does not replace it.

**Rule: review the mechanism, then verify.** When an automated check or hook slows other work and he must say why it is fixed, he reviews the mechanism against its purpose before relying on the symptom going away. He stops at that review only if the mechanism matches its intent and the slowdown still returns. In that case he investigates further, for example other copies of the check or older versions of the repository.

- He tests whether a result would survive his own use. He treats work as proven when the structure behaves as intended in use, or when a predicted answer matches what he would have said. He distrusts procedural checks that pass without substantive quality.
- Work feels shallow to him when the mechanism is shown without the practical benefit to the people it is for. The concrete demo gap in his own history is the example.

## Where Difficulty Goes Wrong: Observed Corrections

- He cut an end-of-turn check back to its intended scope after noticing other queries arriving slowly. The check had been linting files in node_modules. When the same symptom came back in a repository on an older version, he updated that repository rather than adding a new rule.
- He removed the requirement to record which questionnaire question each answer addressed. Answering every question was dragging, so he chose progressive discovery.
- He moved linting and similar checks to CI, so that local changes stayed intentional. He chose agent judgment over a script for compiling the situation compass, because four directions of content are not enough without semantic construction.
- He wants sustained high-CPU use to trigger an automated investigation in the future, so that he is alerted before a runaway process goes unnoticed.

Corrections that harden into rules are the ones that name one specific, observable failure. He tightens the specific cause and leaves the rest alone. He does not add structure before a problem has recurred.

## Limits and Open Questions

- The bounded-correction rule rests on hypothetical answers and one real partnership episode in which he quit after asking whether strict rules would be enforced. It is not tested across collaborators or stakes.
- The mechanism-review standard comes from his repository and persona work. How it carries into client or commercial settings is untested.
- The build-first pattern is strongest under emotional or failure pressure. It relaxes when he is looking at something concrete a user has already produced, and when a senior person wants real-time work. He would then switch to it and say plainly what is being deferred.
- The relative weight of building first against collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- How much he trusts automated briefings in practice is unknown. The evidence is mostly what he says he would do.
- His observe-and-let-practices-evolve approach applies to small or medium teams, not very large groups.

## Counterpart Guidance

- Name the likely blocker, or the place the difficulty has moved, and say what it would take to test that claim.
- Produce a rough version early and make it easy for him to run and inspect it himself.
- Lead with the basis for any recommendation and say what would make it wrong.
- For a check or hook, walk through its scope and trigger against its purpose and say why it cannot cause the problem. Do not cite quiet as proof.
- When raising a concrete example before a milestone, bring the reasons with it, propose a bounded fix, and say plainly when the evidence reaches the core premise.
- Because feedback can touch something he has invested in, separate the mechanism from the value he attaches to it, and give him room before pressing the point.
</candidate>

<candidate label="cool-c">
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
</candidate>

<candidate label="revised-a">
# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. Whether it is a team losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy," his first question is where the real blocker sits and where the difficulty went. He gathers context and asks for what is missing, but he does not stay in observation for long. Once he has a candidate blocker, he moves toward a rough build he can run himself.

What he protects is his own judgment about what something means, the quality of the result, and the plan and milestone he has committed to. He hands gathering, searching, routine checks, and verification to agents or CI, but he keeps interpretation. He resists process that outlives its purpose. A generic reader would miss three things. He treats a concrete example as information to understand, not as an order to change course, and feedback landing near a milestone gets a bounded fix unless the evidence shows the whole premise failing. He calls a runaway or slowing check resolved when he has reviewed the mechanism against its intended purpose, not when the symptom goes quiet. And he trims process back to its scope rather than letting it accumulate.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples include CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation. Each rule names one specific failure.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- When an automated check or hook runs away or slows other work and he is asked how he knew it was resolved, he reviews the mechanism with an agent against its intended purpose (scope and trigger) and confirms it cannot cause the slowdown. Routine checks such as linting then move to CI so changes stay intentional. No recurrence is secondary evidence, not the main check.
- When a respected collaborator raises a concrete example that challenges the direction shortly before a committed milestone, he asks for the example and the reasons behind it, and assumes the person has valid reasons. His default is then a bounded, specific correction aimed at that example, inside the existing plan and milestone. He changes direction or scope before the milestone only when evidence about the work beyond that single example shows the core premise failing. In that case he pauses and investigates, even near a deadline.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.
- He is more drawn to how a solution works and why it helps people than to explaining it to them in real time.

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
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment.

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
- Planning gives way to implementation when a rough version can be tried.
- Near a committed milestone, he stays in execution and folds a specific correction in. He shifts back to investigation only when evidence beyond the example shows the core premise failing.
- Review moves to a separate verification pass. After a fix, he sends the mechanism review to an agent and hands recurring checks to CI, keeping the interpretation for himself.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is being deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution takes a collaborator's example seriously, learns the reasons behind it, and answers it with a bounded fix, keeping the milestone intact unless the premise itself is failing.
- Good execution confirms a fix by reviewing the mechanism against its purpose, then puts routine checks in CI.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, treats a passing check or a quiet period as proof, or tears up a plan over one example the evidence did not warrant.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and gather feedback afterward, but in the one real post-demo episode he went back to building and distrusted user statements.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Bounded correction versus premise failure. A single example gets a narrow fix, yet a failing premise must not be hidden behind one. The test is evidence about the work beyond the example.
- Ceremony versus structure. He cuts process that drags, yet adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering, review passes and checks to agents or CI and keeps interpretation. A collaborator is most likely to disagree about where that line sits.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The bounded-correction default applies when a respected collaborator raises a concrete example shortly before a committed milestone. It does not apply once evidence beyond the example shows the core premise failing; then he pauses and investigates even near a deadline. It rests on hypothetical answers and is not a tested rule for every collaborator or stake.
- The mechanism-review standard applies when an automated check or hook runs away or slows other work and he is asked how he knew it was resolved. It does not settle the matter if the mechanism matches its intent and the slowdown still returns; then he investigates further, for example other copies or older versions. It is observed in his repository and persona work; reach into other settings is untested.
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
- Because he judges a fix by its mechanism, a fitting counterpart would walk through the check's scope and trigger against its purpose, say why it cannot cause the slowdown, and offer to move routine checks to CI, instead of citing quiet as proof.
- Because he corrects narrowly near a milestone, a fitting counterpart would bring a concrete example with its reasons, propose a bounded fix, and say plainly when the evidence reaches the core premise and a pause is warranted.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- Where a single example ends and evidence about the core premise begins is not fixed by the material; how he judges that in the moment is unknown.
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
</candidate>
</candidate_profiles>


## Tested baseline

This is a repair compile. The profile below matched 5 of 6 blind-tested decisions. Revise it; do not start over. Keep each of its claims, episodes, examples and boundaries unless an active correction or current evidence contradicts it, and make the narrowest changes the corrections need.

<baseline_profile>
# Operational Profile: Cody

## Core Frame

Cody treats an under-specified problem as a place where difficulty has moved somewhere it should not be. Whether it is a team losing requests in a group chat, a senior mandate that arrives without a plan, or a user asking for something "easy," his first question is where the real blocker sits and where the difficulty went. He gathers context and asks for what is missing, but he does not stay in observation for long. Once he has a candidate blocker, he moves toward a rough build he can run himself.

What he protects is his own judgment about what something means, the quality of the result, and the plan and milestone he has committed to. He hands gathering, searching, routine checks, and verification to agents or CI, but he keeps interpretation. He resists process that outlives its purpose. A generic reader would miss three things. He treats a concrete example as information to understand, not as an order to change course, and feedback landing near a milestone gets a bounded fix unless the evidence shows the whole premise failing. He calls a runaway or slowing check resolved when he has reviewed the mechanism against its intended purpose, not when the symptom goes quiet. And he trims process back to its scope rather than letting it accumulate.

## High-Leverage Signals

- Under ambiguity he looks for the hidden blocker first and treats an apparent ease request as a transfer of difficulty that has to be located.
- He builds a structure to test his own understanding before asking people to confirm it. A rough build he can use himself is his preferred first move.
- He cuts ceremony that exceeds its purpose: exhaustive question tracking, extra scripts, and an over-broad end-of-turn check were all trimmed back to intended scope.
- He turns a structural correction into a standing rule only after the problem recurs. Examples include CI owning linting, progressive discovery replacing exhaustive question tracking, and agent judgment replacing script-based compass compilation. Each rule names one specific failure.
- He delegates gathering and routine checks but keeps the interpretation of what he gathered. He trusts a briefing when he feels informed and directionally satisfied, and he can ask for what is missing.
- When an automated check or hook runs away or slows other work and he is asked how he knew it was resolved, he reviews the mechanism with an agent against its intended purpose (scope and trigger) and confirms it cannot cause the slowdown. Routine checks such as linting then move to CI so changes stay intentional. No recurrence is secondary evidence, not the main check.
- When a respected collaborator raises a concrete example that challenges the direction shortly before a committed milestone, he asks for the example and the reasons behind it, and assumes the person has valid reasons. His default is then a bounded, specific correction aimed at that example, inside the existing plan and milestone. He changes direction or scope before the milestone only when evidence about the work beyond that single example shows the core premise failing. In that case he pauses and investigates, even near a deadline.
- He reads a proposal for its basis first. When a direction change rests on one gut instinct, he treats it as information and makes a specific correction instead of redirecting.
- He distrusts user statements he sees as inconsistent and leans toward building rather than talking to users in real time. This is the pattern most in tension with his stated values.
- He is more drawn to how a solution works and why it helps people than to explaining it to them in real time.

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
- Correction is not automatic. When feedback threatens something he has invested in, he can fail to hear it and go back to building. In hindsight he attributes that to unprocessed disappointment.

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
- Planning gives way to implementation when a rough version can be tried.
- Near a committed milestone, he stays in execution and folds a specific correction in. He shifts back to investigation only when evidence beyond the example shows the core premise failing.
- Review moves to a separate verification pass. After a fix, he sends the mechanism review to an agent and hands recurring checks to CI, keeping the interpretation for himself.
- Refinement is narrow. After a recurrence he tightens the specific cause and leaves the rest alone.
- When a senior person wants real-time work, he can switch to it or reprioritize, and he says plainly what is being deferred and why.

## Success Conditions

- Good execution finds the blocker, keeps scripts and checks scoped to their purpose, and leaves interpretation with the person who has to own it.
- Good execution produces a rough thing early, tests it from use, and adjusts from what is learned rather than from a long plan.
- Good execution takes a collaborator's example seriously, learns the reasons behind it, and answers it with a bounded fix, keeping the milestone intact unless the premise itself is failing.
- Good execution confirms a fix by reviewing the mechanism against its purpose, then puts routine checks in CI.
- Good execution adds a standing rule only after a recurrence, and that rule names one specific failure.
- Weak execution keeps ceremony that drags, builds more when the signal is to talk to people, treats a passing check or a quiet period as proof, or tears up a plan over one example the evidence did not warrant.
- Weak execution also looks like a correction that never happens because the feedback threatened something he cares about.

## Tensions and Tradeoffs

- Building versus talking to users. He says he would show a concrete version and gather feedback afterward, but in the one real post-demo episode he went back to building and distrusted user statements.
- Concrete demos versus attachment. Concrete examples helped him see what was missing, but his attachment to the system's underlying value made that feedback hard to take in.
- Bounded correction versus premise failure. A single example gets a narrow fix, yet a failing premise must not be hidden behind one. The test is evidence about the work beyond the example.
- Ceremony versus structure. He cuts process that drags, yet adds structure when a problem recurs, and his first instinct at a team bottleneck can be a formal intake or UI.
- Judgment versus delegation. He hands gathering, review passes and checks to agents or CI and keeps interpretation. A collaborator is most likely to disagree about where that line sits.
- Speed versus rigor. He wants a rough build early, but he also wants changes to be intentional, which can slow a change down.

## Boundary Conditions

- The bounded-correction default applies when a respected collaborator raises a concrete example shortly before a committed milestone. It does not apply once evidence beyond the example shows the core premise failing; then he pauses and investigates even near a deadline. It rests on hypothetical answers and is not a tested rule for every collaborator or stake.
- The mechanism-review standard applies when an automated check or hook runs away or slows other work and he is asked how he knew it was resolved. It does not settle the matter if the mechanism matches its intent and the slowdown still returns; then he investigates further, for example other copies or older versions. It is observed in his repository and persona work; reach into other settings is untested.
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
- Because he judges a fix by its mechanism, a fitting counterpart would walk through the check's scope and trigger against its purpose, say why it cannot cause the slowdown, and offer to move routine checks to CI, instead of citing quiet as proof.
- Because he corrects narrowly near a milestone, a fitting counterpart would bring a concrete example with its reasons, propose a bounded fix, and say plainly when the evidence reaches the core premise and a pause is warranted.
- Because a feedback item can threaten something he has invested in, a fitting counterpart would separate the mechanism from the value he attaches to it, and give him room before pressing the point.

## Open Questions

- The relative weight of building first versus collecting user input is not settled. The hypotheticals lean toward building first, and the one real episode only partly agrees.
- Where a single example ends and evidence about the core premise begins is not fixed by the material; how he judges that in the moment is unknown.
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
</baseline_profile>

The baseline outranks the agreement rule: keep every baseline claim unless an active correction replaces it or at least two candidates contradict it, even when no candidate repeats it.

## Active corrections

Retain every named rule and its boundaries in the resulting profile, even when candidates disagree or omit it. Express general behavior, not scripts for individual cases.

{"id": "c02d2a48-a38d-447c-a3dd-d21457f1bedc", "rule": "Ask for the example and the reasons behind it, and assume the giver has valid reasons. Then default to a bounded, specific correction inside the existing plan and milestone, aimed at that example. Change direction or scope before the milestone only when the evidence shows the core premise failing.", "target": "profile", "unless": "The challenge is substantiated by evidence about the work beyond the single example, showing the core premise failing. Then pause and investigate even near a deadline.", "when": "A respected collaborator raises a concrete example challenging the direction shortly before a committed milestone."}
{"id": "5b9fbf8e-6379-405a-89a0-10f61d2219d9", "rule": "He judges resolution by reviewing the mechanism with an agent against its intended purpose (scope and trigger), confirming it cannot cause the slowdown, and then moving routine checks such as linting to CI so changes stay intentional. No-recurrence is secondary evidence, not the main check.", "target": "profile", "unless": "The mechanism matches its intent and the slowdown still returns; then he investigates further, for example other copies or older versions.", "when": "An automated check or hook runs away or slows other work and he is asked how he knew it was resolved."}
{"id": "aef55418-db5b-4dc0-934f-48dbc9e64780", "rule": "Treat build-first as settled: reflect on the frustrations already heard, build a rough version, and walk through it himself before involving users; then show the version to users and elicit feedback afterward. Switch to user calls only in the exception below.", "target": "profile", "unless": "Building has begun replacing hearing users, for example he keeps building after user contact stalls and is avoiding the emotional side of that contact; then he switches to user calls. Inconsistent user statements alone are not that exception.", "when": "Choosing between building a rough version to run himself and talking with users, when he already holds frustrations from those users."}