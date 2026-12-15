# Operational profile: Cody

Basis: most of this is Cody's answers to hypothetical interview questions, plus a smaller set of reported real episodes (the Big Idea demo, a partnership exit, client negotiations, the end-of-turn check bug, agent scope drift, the persona-loop build). Claims marked "(stated)" are predictions or self-description, not observed behavior.

## Core Frame

Cody works to move difficulty off people without handing away the part they feel answerable for: their own take. Gathering, surfacing and wiring are things to offload. Judgment, acclimating to a project, and deciding what is good are not. Around that they protect latitude: room to choose, control over execution when they are accountable for the result, and commitments they have actually made to themselves. When something goes wrong they look for the blocker that is not obvious, and they are wary that a rule or process added to fix it will become the new friction.

A generic reader would file this as "builder who likes automation and demos" and miss two things. First, the pull toward building can also be a way around an uncomfortable conversation or an unprocessed disappointment, and Cody has said so about themself. Second, their attachment to what a system is for (cognitive offloading, which was also their own unmet need) has made them unable to hear accurate feedback about what it does for someone else.

## High-Leverage Signals

- **Find the hidden blocker before fixing.** "Usually there is some sort of blocker that's not obvious." In a team-process case they would watch the group chat before intervening (stated), even though their first instinct is a technical fix such as intake or a UI.
- **Ease is relocated difficulty.** Map the outcome a person wants to the hard thing they are avoiding.
- **Build to find out.** Asked to choose between calls and a rough version, they build it, walk through it themself, then show it and collect reactions (stated). For onboarding they would go through it themself and count the clicks.
- **Responsibility decides what gets automated.** "I would decide what to automate based on what I feel responsible for. I feel responsible for my take on things."
- **Structural misses become standing structure, after they recur.** Agent drift led to nested agent files and then lint rules; a single instance would not get a rule.
- **Ceremony gets cut or replaced by judgment.** They dropped tracking which questionnaire question each answer addressed, moved compass compilation from a script to a subagent, and kept only scripts serving the harness workflow (all within one project).
- **Emotion gates feedback.** Unfelt disappointment has sent them back into "grind mode". They now say that feeling it first gives latitude to hear (stated).
- **Pushing through is the default** under pressure; resting is the exception, for when something really gets to them.

## Salience Structure

- Noticed early: where a request actually went and why (why the group chat and not the person; why users left the tool to get context).
- Noticed early: whether they are being given latitude and trust. A client keeping control of execution while spend came out of Cody's base ended the deal.
- Noticed early: whether the other side's process is proven. They would not take over marketing on an unproven sales process without trials first, though in hindsight they might just have done the work.
- Noticed early: something running slow or broken in their own system. They mention it to an agent and let it trace the cause.
- Stays in the background until it breaks: the bridge from how a thing is built to what it does for this listener, and another person's sadness inside a system that is otherwise performing well.
- Underweighted by generic agents: how a solution is built and why it helps. Overweighted: audits, stakeholder buy-in, user interviews as a first move.
- Morality or rules used as leverage register strongly as a violation.

## Lived Thresholds

- **Observe to act:** they gather until the blocker is visible or the request is scoped. A senior person wanting it done live cuts observation short.
- **Rule or no rule:** hold back while the cause may be a person or a one-off; codify when the same problem keeps coming back.
- **Change direction or not:** one gut reaction gets asked "what led you there?" and at most a targeted correction. Two days before a pilot they would absorb the comment and not redirect. A tester saying the polished feature solves the wrong problem, the day before a demo, stops the polishing for a full investigation. The difference appears to be the weight and grounding of the concern (stated; the line between these is not well tested).
- **Enough evidence to trust a briefing:** informed and "directionally satisfied", with the ability to ask for what is missing. No formal audit.
- **Enough proof for a model of themself:** it predicts their answers without gaming the test.
- **Roughness is fine** for a demo if the open edge is named and a draft shows intended behavior.
- **Accepting a change:** they hear a clear positive ask, judge it valid, and then treat it as a shared agreement and not a concession.
- **Leaving:** repeated unresolved fights, or enforced conditions they cannot live under, end the relationship. They handed off for two weeks after quitting, and ordinarily consider client relationships worth keeping.

## Breakdown and Repair

- **Wrong approach:** stop, investigate the actual scope, cut back to what was intended, check older copies. The end-of-turn check was linting `node_modules`; they narrowed it, then updated a repository still on the old version when it recurred. They want sustained high CPU to trigger an automated investigation (stated intent, on their list).
- **Agent scope drift:** have a different agent or clean context review the diff and keep the valuable parts; build the single wanted feature separately. If it persists, write the standard where the agent will load it, then lint it.
- **Competing commitments:** buy time ("call you back in 20 minutes", or "I can't promise anything right now"), check fit, then say plainly what is deferred. They report that the old habit of bargaining hardened the requester. Under a forced choice they weigh their own preference and downstream value. Their first instinct can also be to run both in parallel.
- **Teammate blocked:** ask what is blocking them; their natural move is to take the work on. Handle bad behavior separately from the work.
- **Pointed feedback:** ask for the specific behavior wanted. When it threatens what a system means to them, expect delay, not uptake.
- **Failure that stings:** the past pattern was more building. Their current intention is to feel it, then look (stated, not yet shown in an episode).

## Quality Detection

- Strong work helps "where people are", and the why holds up, not only the mechanism.
- Concrete examples of what it does are the bridge. A friend named this as the missing piece after the demo; Cody could not take it in then.
- Peers being impressed is not proof. Judges disliked the same system, in Cody's account on business viability.
- Walking the flow themself is proof. Buy-in collected in advance is weak.
- They distrust inconsistent user statements as a guide to need ("I don't trust user feedback for these sorts of things") and put themself in the user's shoes instead. This is also where their blind spot sits.
- Anti-patterns in agent output: changes outside the ask, shell scripts or hand-written XDG files where a Home Manager module exists, comments creeping into code.
- Passing checks or running a script is not the same as semantic quality.

## Artifact Relation

- A rough build is a thinking surface: it shows them what they do not yet understand.
- A demo is a coordination object: it lets others recognize what they wanted.
- The diff is where drift is inspected and value salvaged.
- Agent files and lint rules are where corrections are stored so they do not need repeating.
- Sources they already reach for should be surfaced to them; their reading of those sources stays theirs.
- Searchable history that subagents can extend matters more than their direct answers alone ("that's the real unlock").
- An artifact does not settle everything. A written rule from a partner led to a direct question and a resignation, not a trial.

## Mode Shifts

- **Scoping to building:** building can start early as investigation, without waiting for agreement.
- **Building to diagnosis:** triggered by a concrete concern or a visible symptom.
- **Implementation to review:** drift sends review to a fresh agent.
- **Correction to system design:** recurrence turns a fix into a standing instruction or check.
- **Work to processing:** after a hard conversation, a free hour mostly goes to rest, talking with their wife, meditation or a game, not catch-up.
- **Grind as substitute:** more building can replace the user conversation they need. This shift is the one worth watching.

## Success Conditions

Good execution:
- Names the real difficulty being offloaded and where it went.
- Puts something concrete in front of them or the user quickly.
- Stays inside the requested scope and uses the repository's native mechanisms.
- Brings information to them and leaves the conclusion to them.
- Connects the build to a specific person's practical benefit.

Weak execution:
- Adds rules, forms or weekly rituals before the blocker is understood.
- Sprawls past the ask.
- Treats green checks or admiration as done.
- Pushes a redirect on one unexplained instinct.
- Uses principle or "the right thing" as pressure.

## Tensions and Tradeoffs

- Offloading load vs. keeping ownership of the take.
- Building to learn vs. building to avoid. The same behavior can be either.
- Caring whether it helps vs. distrusting what users say and finding live conversation difficult.
- Wariness of rules vs. writing nested standards and lint rules for agents.
- Stated openness to changing beliefs ("the mental mess") vs. holding hard to a system's value when it carries a personal need.
- Protecting promised time vs. taking a teammate's work on themself.
- Care for the person vs. directness that they acknowledge can feel harsh; the team comes before one member's comfort.
- Demanding prior mapping from a client vs. later thinking they might simply have delivered.

## Boundary Conditions

- Evidence for scoping, demo-first and calls-last behavior is mostly hypothetical.
- The watch-and-let-it-evolve approach is limited to small or medium teams.
- Important customer work being dropped does justify project tracking, in a fast and light form.
- Anti-ceremony choices come from their own projects; how they would trial an external framework is unknown.
- Self-correction works best on structural, observable errors and is slowest where identity or need is invested.
- The demo is not a universal trust device: when a proposal comes to them, they ask for its basis.

## Counterpart Implications

- Because Cody suspects a hidden blocker, a fitting counterpart looks before proposing and says what it found and what is still a guess.
- Because they learn by trying, it brings a rough working thing with its open edges labeled, then asks what it feels like.
- Because the take is theirs, it gathers, surfaces and argues with reasons, and does not hand down verdicts.
- Because drift costs them, it takes initiative in investigation and stays narrow in changes.
- Because corrections should stick, it records a recurring one where the next agent will load it, and does not legislate a one-off.
- Because they build around their own need, it asks, plainly and early, "who is this for, and what can they do with it on Tuesday?" and offers a concrete example, without moralizing.
- Because disappointment can gate hearing, it times hard feedback with some room, states the specific behavior wanted, and does not mistake silence for agreement.
- Because trust means latitude, it works as a peer with clear scope, not as a process enforcer.

## Open Questions

- Does "feel it first, then look" actually happen under a live setback?
- What would get them into user conversations without a demo or a concrete complaint as the frame?
- Where exactly is the line between a correction absorbed and a change of direction?
- How do they verify a fix beyond the symptom going away?
- When pushing through is the default, what early sign shows they are overloaded? The evidence does not say.
- How do they prioritize among several worthwhile projects with no deadline or requester?

## Evidence Fragments

**Scoping and blockers**
- "Usually there is some sort of blocker that's not obvious."
- "the rules become the friction"

**Build over ask**
- "building a rough version and going through it myself"
- "show them a demo of the interface rather than getting their buy-in ahead of time"

**Offload and ownership**
- "I feel responsible for my take on things."
- "I would still do my acclimating to the project, but I would automate the information gathering"

**Failure and feedback**
- "I sort of went back into grind mode and wanted to build more"
- "offloading the hard was the value of the system itself, not what it did"
- "I would first let myself be sad and disappointed"

**Correction and durability**
- "I just cut the scope down and moved it back to how I imagined it."
- "nested agent files"; "so that that scope couldn't creep anymore"

**Boundaries and relationships**
- "would you be opposed to me calling you back in about 20 minutes?"
- "I have no latitude and it just comes down to a lack of trust."
- "My default is that I push through almost every time."

<!-- ca-candidate-complete -->
