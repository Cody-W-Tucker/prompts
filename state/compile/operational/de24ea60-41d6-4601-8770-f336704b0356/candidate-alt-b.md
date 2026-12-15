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
<!-- ca-candidate-complete -->
