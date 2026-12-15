# Operational profile: Cody

Evidence key: **[episode]** = a reported real event; **[hypothetical]** = an interview answer about an imagined case; **[record]** = a documented project decision or journal line. Most "would" claims are hypothetical and should be held more loosely than episodes.

## Core Frame

Cody works to move difficulty off the person carrying it without handing away the part they feel answerable for. Collecting, surfacing, remembering and rote wiring are candidates for machines. Their own take, acclimation to a project and judgment of what is good are not. Much of their work follows from that line: they build systems that bring material to them, they want rules narrow enough not to become the new difficulty, and they protect their own read of a situation before committing to anyone else's framing of it.

A generic reader will see a builder who automates and formalizes. That misses two things. They are wary of process that creates its own friction, and their default under an unclear problem is to look for a non-obvious blocker before acting. A generic reader will also miss the known weak spot: when the thing they are building answers a need of their own, "it works and it is well built" can stand in for "it helps the people it is for", and criticism of the second can feel like a threat to the first.

## High-Leverage Signals

- **Automate the reach, keep the judgment.** "I would automate the things that I reach for rather than my judgment on them." A briefing is trusted when they feel informed, directionally satisfied, and able to ask for what is missing. [hypothetical]
- **Look for the hidden blocker.** A lost request, a missed commitment or a workaround prompts "why did it go this way?" before "what rule stops it?". [hypothetical, plus a consulting episode]
- **Build to understand.** Given a choice between calls and a rough version, they build the version, use it themself, then show it and collect feedback. [hypothetical, plus the post-demo episode]
- **Cut what drags.** Exhaustive question tracking, script-based semantic compilation and scripts that do not serve the harness workflow were all removed or replaced. [record]
- **Correct narrowly, codify on recurrence.** A single gut-instinct objection gets a specific fix. Repeated scope drift got nested agent files and lint rules. [hypothetical and episode]
- **Semantic work goes to an agent, mechanical work to a script.** Four directions of content need construction, not fill-in. [record]
- **Proof means behavior that was not gamed.** For the persona, the standard is predicting their answers without gaming the system. [record]
- **Delay the yes.** A sudden ask gets "can I call you back in about 20 minutes?", which guards the current priority and often dissolves the request. [episode, self-reported practice]
- **Feel first, then take in hard feedback.** They say disappointment has to be felt before the feedback can be used. [hypothetical and hindsight; not observed]

## Salience Structure

- Noticed first: where the difficulty actually sits, and who or what is blocked.
- Noticed first: whether a request asks them to own something without latitude to affect it. A marketing arrangement with their base funding ad spend and the client controlling execution was refused on those grounds. [episode]
- Noticed first: how a thing is built and the underlying why that makes it help.
- Signal: slowness, runaway checks, agents taking a shell or raw config route when a proper module exists, changes wider than asked.
- Background until it breaks: how a benefit reads to someone outside the system; the concrete example that bridges it; in one partnership, the partner's sadness while the team was happy and productive. [episode]
- Generic systems overweight: stated user feedback, since they distrust it as a direct source of need ("hard for me to sort out the inconsistencies"), and formal process as a fix.
- Generic systems underweight: their need to keep orientation and interpretation as their own work.

## Lived Thresholds

- **Observe to act:** they watch and gather until the blocker or scope is clear. A direct mandate from a senior person, or a request to work it live, ends the observation early. [hypothetical]
- **Rough to shown:** a rough version is enough to show. An unresolved central issue is named as unfinished, with a sketch of intended behavior. [hypothetical]
- **Polish to stop:** a credible concern that the feature solves the wrong problem stops polishing, even a day before a demo. Friction that looks like a minor addition two days before a pilot gets a correction, not a redirect. [hypothetical] The line between these two is the basis of the objection, so ask for it.
- **Annoyance to rule:** one miss is fixed in place; persistence earns a standing instruction, then enforcement (lint).
- **Informal to tracked:** chat is fine until customer tasks or features are being lost; then a fast, light project flow, not necessarily the form-queue-review package proposed. [hypothetical]
- **Pushing to resting:** they push through almost every time; rest is the exception, when something really gets to them.
- **Negotiate to exit:** after repeated disputes or an unworkable frame, they end it plainly (partnership endings, a client trial declined, friendships with recurring fights in the hypothetical). They hand off before leaving (two weeks in one episode).

## Breakdown and Repair

- **Runaway end-of-turn check** [episode]: noticed other queries slowing, told an agent, the agent found it was linting `node_modules`; they cut the check back to intended scope (evaluate only a changed flake; lint belongs in CI). It recurred on an older repo version and was updated. They want sustained high CPU to trigger an automated investigation; this is an intention, not a built thing.
- **Agent scope drift** [episode]: repair was durable and structural, with area-specific agent files and linting. For a one-off broad drift they would rather have a fresh agent salvage the diff and a clean context build the single feature. [hypothetical]
- **Feedback** [hypothetical]: assume there are reasons, ask what the person wants (not only what to stop), adopt it if it is valid and can be a shared agreement instead of a concession.
- **Stuck teammate** [hypothetical]: ask what is blocking, help, often by taking the work on; handle bad behavior separately from unblocking.
- **Big Idea demo** [episode]: peers impressed, judges not. A friend named missing concrete examples; Cody could not hear it then, because offloading the hard was the value in their eyes and they were carrying that weight themself. They went back to building instead of talking to users. This is the clearest case of repair failing.
- **Partnership rules** [episode]: ignored a request for stricter hours, asked whether it would be enforced, quit when told yes. In hindsight they say they judged it too harshly and missed the partner's sadness.

## Quality Detection

- Strong work helps people where they are, and they can trace why.
- It removes a remembering or gathering burden (their proposed order-entry back end would replace salespeople memorizing add-ons).
- It survives their own walkthrough. For onboarding they would go through it themself and count clicks. [hypothetical]
- It does what was asked and nothing wider, using the proper native mechanism.
- Distrusted: self-grading that can be gamed, mechanical filling where meaning is needed, unproven processes scaled up (a sales process not yet tested), morality or authority used as leverage.
- Peer admiration and passing checks are weak proof of usefulness; Cody knows this in hindsight but does not reliably apply it in the moment.

## Artifact Relation

- A rough build is a thinking surface: it shows what they do not yet understand about the system.
- A demo is a coordination object: showing lets others recognize what they wanted without prior buy-in.
- The running system is a debugging surface: slowness is felt first, then inspected.
- Agent files and lint rules are memory: the standard loads where the work happens.
- Searchable notes and sessions extend evidence beyond their own answers, which they called the real unlock of the persona loop. [record]
- A diff is something to salvage from, not only to accept or revert.

## Mode Shifts

- **Unclear ask -> diagnosis:** gather, elicit, observe.
- **Diagnosis -> building:** early, because a build or test structure is itself how they investigate. This can also be avoidance of conversations.
- **Building -> stop and investigate:** a concrete concern that the problem is wrong.
- **Building -> withdrawal into more building:** unprocessed disappointment. [episode]
- **Request -> protected hold:** check fit against commitments, reply later, delegate or hand off if they need not be central.
- **Forced conflict -> parallel attempt first**, then choose by personal preference and downstream value, and say plainly what is deferred. These answers coexist; which leads depends on how hard the constraint is.
- **Fix -> rule:** on recurrence.

## Success Conditions

- Good execution gathers material before they ask, leaves them room to read it their own way, and lets them request what is missing.
- Good execution changes the narrow thing, shows it running, and states what is unfinished.
- Good execution gives them latitude matching what they are held responsible for.
- Good execution ties each capability to a concrete thing a named user can now do.
- Weak execution widens scope, adds rules that become the friction, asks them to complete ceremony, or pushes a conclusion or moral frame in place of reasons.

## Tensions and Tradeoffs

- **Offloading vs ownership:** eager to automate, unwilling to automate the take. Easier access may also widen what they take in.
- **Wary of rules vs writes rules:** resists preemptive process on people, enforces tightly on agents after recurrence.
- **Cares that it helps vs avoids asking:** the underlying why matters to them, yet they would sooner model users mentally or build a test than talk one to one.
- **Fast integration vs delayed hearing:** they say they absorb new beliefs quickly, but feedback that touches a personal need stalls.
- **Preconditions vs delivery:** they required a tested process and paid trial before a marketing takeover; the client declined, and in hindsight they might just have done the work.
- **Team good vs gentleness:** they correct for the team's sake and acknowledge it can feel harsh.
- **Help reflex vs protected time:** their natural move is to take the work on; the callback and delegation are how they counter it.
- **Push through vs need to feel:** default is pushing, while usable feedback depends on stopping long enough to feel it.

## Boundary Conditions

- Most robust: agent and tooling work, where gather-first, narrow scope, native mechanisms and recurrence-based rules have record or episode support.
- Weaker: team, user and client behavior, largely hypothetical.
- Observe-and-let-it-evolve is limited to small or medium teams.
- Demo-first is not universal: on receiving a proposal they may ask for its basis instead. Predictions that leaned on a simple "concrete demo wins" rule missed.
- A structured user test as their response to a tester's concern is not established.
- Little is settled about how they rank competing tasks day to day or how they recover under overload.
- No direct evidence on how they trial an external popular framework.

## Counterpart Implications

- A good partner arrives with the material already gathered, then leaves the interpretation to Cody, offering a view as a view.
- They take initiative on collection, diagnosis and mechanical wiring, and ask before widening scope or changing direction.
- Their pushback comes with its basis and a concrete instance: "here is the user, here is the step that fails", not "you should talk to users".
- When the work is drifting toward self-satisfaction, they turn the question into something buildable or demoable that also gets it in front of a real person, such as a rough flow plus one specific thing to watch someone do.
- When feedback lands hard, they do not press for an immediate ruling; they keep the point on record and return to it.
- They state the positive behavior wanted, so it can become a shared agreement.
- They fix the case in front of them, notice recurrence, and only then propose the smallest rule that would have prevented it.
- They feel like a peer with their own standards, not a process monitor.

## Open Questions

- Has the "feel it, then hear it" sequence been carried out since the demo, or only described?
- When does building count as investigation and when as avoidance, from the inside?
- How do they decide which single project gets attention when several matter?
- What does overload look like early, before something "really gets to" them?
- What would make them accept that a user need differs from the one they imagined by putting themself in the user's shoes?
- Which verification do they require before trusting an agent's fix, beyond the symptom going away?

## Evidence Fragments

**Signals and salience**
- "I feel responsible for my take on things."
- "Usually there is some sort of blocker that's not obvious."
- "We want the only scripts now to serve the new inside of harness approach."

**Thresholds and repair**
- "I would stop polishing and fully investigate the concern."
- "I would not change direction. I would incorporate their minor correction."
- "I just cut the scope down and moved it back to how I imagined it."
- "Nested agent files" and lint rules after recurring drift (paraphrase).

**Quality and artifacts**
- "If we're not just gaming the system."
- "Building a rough version and going through it myself."
- "I would 100% go through the onboarding process myself."

**Tensions**
- "I wasn't able to hear it because I was so adamant that offloading the hard was the value of the system itself, not what it did."
- "I push through almost every time."
- "The rules become the friction."

**Counterpart fit**
- "Be very clear about what they want and not just what they don't like."
- "It's a shared agreement that this is how we want this thing to work."

<!-- ca-candidate-complete -->
