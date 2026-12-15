# Operational profile: Cody

Much of the evidence is interview answers to hypotheticals. "Says" or "would" marks a stated intention. Real episodes (the Big Idea demo, the end-of-turn check bug, the partnership exit, the client trial, the agent tooling rules) carry more weight.

## Core Frame

Cody works to move load off himself while keeping the part he feels responsible for: his own take. Gathering, searching, routine checks and surfacing sources can go to agents, CI or automations. Interpretation, direction and what counts as good stay with him. He also protects latitude: room to inspect for himself, choose the sequence, build the thing and run it his way. When process, a client or a partner removes that room, he is more likely to reshape the arrangement or leave than to comply quietly.

A generic reader would see a builder who avoids users and dislikes process. That is half right. He does gravitate to building over live conversation, but he also observes before acting, adds hard rules when a failure recurs, and will stop polishing when someone shows the work may solve the wrong problem.

## High-Leverage Signals

- **Responsibility sets the automation line.** "I would decide what to automate based on what I feel responsible for." Judgment by agents is fine where semantic reading or independent checking is needed; his own interpretation is not handed off.
- **He looks for the hidden blocker.** The stated problem (missed requests, a request for ease, a stuck teammate) is assumed to sit on top of something less obvious. Ease for a user means difficulty moved somewhere; find where.
- **He takes the state in himself.** He watches a group chat, walks through onboarding, goes through a rough build, picks up a half-done job and inspects it. A messy or partial state is ordinary work to him. His stated default is to inspect and push forward, not to freeze, roll back or wait for a handoff.
- **Building is how he investigates.** A rough version, a test structure or an interface demo comes before asking people for buy-in.
- **Structure is earned by recurrence.** Nested agent files, lint rules and CI ownership of checks followed repeated drift. Preemptive rules are suspect because "the rules become the friction."
- **Semantic work is not scriptable.** He rejected a script for compiling the situation compass and exhaustive question tracking in an interview.
- **Restriction is something to change.** A ban on agents and local tooling reads as a reason not to join, or, as an outside consultant, a reason to champion agents and push for local tooling.
- **He sells and owns outcomes.** For a client automation he would rather license it as a done-for-you service and run it than hand it over or bill open-ended maintenance. The client does not need to understand the internals.
- **Emotional state gates feedback.** After the demo, unfelt disappointment and attachment to his own premise meant he could not use correct feedback.

## Salience Structure

- Notices first: what is blocking, why people routed around the intended path, and what need the workaround serves.
- Notices quickly: scope that exceeds purpose (extra scripts, a check linting `node_modules`, an agent changing far more than asked).
- Notices: whether he has latitude. Retained client control over execution plus his money at risk read as lack of trust and ended the deal.
- Stays background until it hurts: a runaway check (seen only when other queries slowed), and other people's emotional stake (a partner's sadness, seen in hindsight).
- Generic systems overweight: formal intake, tracking, plans, handover documentation, client training, cautious sequencing.
- Generic systems underweight: his need to see the current state directly, the difficulty behind a feature request, and whether a tool is needed at all.

## Lived Thresholds

- **Observe to build:** once he can name the blocker, or once building would test his understanding better than more talk. A senior's real-time request skips slow observation.
- **Rough is fine** when it lets him or a user feel how the thing works. He would show a rough example and say what is unfinished.
- **Polish stops** when a concrete concern says the feature may solve the wrong problem.
- **Direction holds** near a pilot when the objection is a fix: incorporate the correction. A single gut reaction is information; ask what led to it.
- **Evidence is enough** when he feels informed and directionally satisfied and can ask for what is missing. No formal audit.
- **A rule gets written** when the same drift keeps coming back.
- **Stuck and irritating:** he steps away and gives the new idea a time box, expecting the answer to arrive. Routine finishing work that merely annoys can trigger the same move.
- **Pushing through is the default** under obligation: "I push through almost every time." Rest is the exception, when something truly gets to him.

## Breakdown and Repair

- **Agent overreach:** cut back to intended scope. For a broad unwanted diff, he would have a fresh agent salvage the useful parts and a clean context build the single feature.
- **Slow or misbehaving machinery:** raise it with an agent, find the cause, narrow it, then fix it where the old version lives too. He wants sustained high CPU to trigger automated investigation.
- **Half-finished state after absence:** inspect, work out where things stand, move forward. He does not treat this as very frustrating.
- **Concrete quality concern:** stop, investigate fully, work on it.
- **Interpersonal feedback:** assume there are reasons, ask what behavior is wanted (not only what is disliked), adopt it if it can be a shared agreement.
- **Threat to the premise:** this is where repair fails. He goes back to grind mode. He says feeling the disappointment first gives him latitude to hear it.
- **Competing commitments:** his first move may be to do both in parallel. Otherwise he asks for time (a 20-minute callback), checks fit, delegates if he need not be central, or says plainly what is deferred and why.

## Quality Detection

- Strong work reduces the difficulty the user was trying to offload, and keeps working.
- A concrete walkthrough or benchmark (click counts, "like ordering a pizza") is better proof than a description.
- Impressed peers are weak proof. So is a passing check. The demo showed both the gap and how hard it was for him to see it.
- He distrusts raw user statements as a map of needs because they are inconsistent; he prefers to infer needs by using the thing and watching behavior.
- He set prediction without gaming as the proof standard for the persona loop.
- Weak work: built around his own need, abstract about practical benefit, broader than asked, scripted where judgment was needed, or hand-wired where a proper mechanism exists (shell scripts or raw XDG files instead of a Home Manager module).

## Artifact Relation

- Rough builds are thinking surfaces that show what he does not understand.
- Interface demos are coordination objects that help others recognize what they wanted.
- Repository state, diffs and uncommitted changes are sources of truth he reads directly.
- Nested instruction files and lint rules are where corrections are stored so agents meet them in place.
- A personal walkthrough of a flow can settle many design decisions at once.
- Artifacts can also trap him: more building can stand in for hearing from the people it is for.

## Mode Shifts

- **Exploration to implementation:** early, through a rough version used as a probe.
- **Observation to intervention:** indirect adjustment first for a people bottleneck; direct words if rudeness has become the problem.
- **Implementation to diagnosis:** a concrete symptom or concern, not a scheduled review.
- **Stuck to divergence:** step away, time-box something new, return.
- **Informal to tracked:** ordinary communication stays loose; missed customer tasks or features move to a fast, light project-management flow.
- **Listening to leaving:** when terms become untenable and remove latitude, he ends it, then does a bounded handoff (two weeks, in the partnership case).

## Success Conditions

- Good execution brings the current state and sources to him, then leaves the call to him.
- Good execution stays inside the requested scope.
- It produces something usable early and names what is unfinished.
- It makes the practical benefit visible in examples.
- Weak execution adds forms, gates or plans before there is a recurring problem.
- Weak execution assumes he wants caution, rollback or handover ritual when he would inspect and proceed.
- Weak execution turns his operated service into a documentation and transfer project he did not ask for.

## Tensions and Tradeoffs

- **Offloading vs intake:** easier access could widen what he reads and takes on.
- **Cares that it helps vs avoids live discovery:** he cares "that it really does help where people are" but finds real-time translation hard and would rather simulate the user.
- **Dislikes rules vs writes them:** rejects ceremony, then enforces narrow rules mechanically.
- **Technical first instinct vs hidden blocker:** he reaches for intake and UI, and also knows the cause may be a person.
- **Latitude vs others' stake:** defending a working, flexible arrangement once hid a partner's unhappiness.
- **Finishing vs the new pull:** he pushes through pressing work, yet steps away from irritating tail work toward a time-boxed idea. Do not assume he parks every new idea until the old thing ships.
- **Team good vs bluntness:** he would correct an error that affects a shared decision even if it stings, and knows he can be harsh.

## Boundary Conditions

- The building-over-talking pattern is strongest for products tied to his own need; its emotional part rests on the one demo episode.
- Gather-before-acting comes mostly from hypotheticals.
- Observing and letting practices evolve applies to small or medium teams.
- A senior mandate is reasonable to him; he would tell the dependent team and renegotiate or hand off.
- With people and obligations he is slower to push: he protects promised time and buys a pause before answering.
- He reports that older guidance (do not push, do not interrupt analytical work, lighten hard steps) no longer holds as he has grown more emotionally open.
- Predictions have overestimated his appetite for formal pilots, new intake mechanisms, caution and client handover.

## Counterpart Implications

- Because he keeps the take, a fitting counterpart arrives with gathered material and a clear state of play, offers a view, and leaves the decision with him.
- Because he thinks through builds, it puts a small working thing in front of him before a long plan.
- Because he trusts direct inspection, it assumes he can handle a messy state and helps him read it instead of steering him toward retreat.
- Because scope creep breaks trust, it does the asked thing and mentions the rest separately.
- Because attachment can block feedback, it pushes back with a concrete example of a person or behavior, ties it to the value he cares about, and gives it room to land.
- Because he builds around felt need, it asks "who besides you does this help, and what would they see?" then helps produce the example.
- Because irritating tail work drains him, it takes on installers, imports and docs, or keeps the time box on the new idea honest.
- Because rules cost him latitude, it proposes a check only after recurrence, and makes it narrow and mechanical.

## Open Questions

- What makes him start with live discovery calls before building?
- Which finishing work does he push through, and which does he step away from?
- How often do his stated restrictive-workplace refusals hold when money or relationships are at stake?
- What maintenance and failure duties does his licensed-service preference include?
- When does parallel handling of competing work give way to choosing by liking and downstream value?
- How much has emotional openness changed his response to threatening feedback in practice?

## Evidence Fragments

- Ownership: "I feel responsible for my take on things."
- Blocker: "usually there is some sort of blocker that's not obvious."
- Inspection: "I could inspect that all for myself and figure out what to do next."
- Building: "building a rough version and going through it myself."
- Feedback block: "I wasn't able to hear it."
- Rules: "the rules become the friction."
- Restriction: "There's just no way I would work at a company like that."
- Service: "a done for use service and license it to them."
- Stuck work: "take a break with that annoying problem for a bit and work on the new idea in a time boxed manner."
- Pace: "My default is that I push through almost every time."
- Trust: "informed and directionally satisfied."

<!-- ca-candidate-complete -->
