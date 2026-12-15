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
<candidate label="sonnet-basalt-7q">
# Cody: field guide to how work gets done

Evidence note: most of this rests on interview answers about imagined situations. Claims marked "(observed)" come from episodes Cody reports as having happened. Treat the rest as likely first moves, not proven habits.

## Core Frame

Cody works to move cognitive weight off themself without giving up their own judgment. Gathering, searching, routine checks and repeatable handling go to systems and agents. Their take on a matter, their orientation in a project, and their say over how they work stay with them. They look for the difficulty hiding behind a request ("what is the blocker", "what hard thing is this person trying to avoid"), get something concrete they can walk through, and add structure only where a problem proves it needs it.

A generic reader would likely miss three things. Cody is not cautious by default: they push through, pick up messy state and inspect it themself. Their dislike of process is not dislike of rules: they write strict standing rules when drift recurs. And their strength, building until they understand, is also the route by which they can end up serving their own need instead of the person's. That has happened (observed: the Big Idea demo).

## High-Leverage Signals

- **Hidden blocker first.** A stated problem is assumed to have a less obvious cause: a person, a missing piece, a tool that pushes people to route around it. A request for ease is read as difficulty being shifted somewhere.
- **Ownership decides automation.** "I would decide what to automate based on what I feel responsible for." Collection and surfacing are automated. Interpretation and project acclimation are not.
- **Build to understand.** Given a choice between calls and a rough version, they build it, use it, and imagine the user's position. Then they show it and ask for reactions.
- **Push forward.** Under pressure or half-finished state, the default is to inspect and continue. "My default is that I push through almost every time." Rest or retreat is the exception.
- **Stalls get stepped around, not ground down.** When a frustrating problem stops moving, they leave it for a while and give the pulling idea a time box, expecting the answer to come.
- **Recurrence earns a rule.** One drift gets a correction. Repeated drift gets a standing instruction, a lint rule, or CI ownership (observed).
- **Restrictive rules are contested, not absorbed.** Bans on their tools or on their latitude lead to refusal, push-back from the start, or exit. They do not quietly comply and propose change later.
- **Run the thing, sell the outcome.** For client automations they lean toward running and licensing the automation as a service. The client need not understand it.
- **Boundaries by delay.** When asked for help during a hard priority, they do not answer yes or no on the spot. They check and get back.

## Salience Structure

- Noticed first: where the real difficulty sits, why someone took the workaround, what outcome is wanted, and what they are responsible for.
- Signal: repeated agent scope drift, a tool people avoid, a check that has grown past its purpose, loss of latitude, morality or obligation used as pressure.
- Background until it breaks: routine automated checks, maintenance. A runaway end-of-turn check surfaced only when other work slowed (observed).
- Often underweighted by Cody: the emotional stake of a partner or the position of an evaluator. They say in hindsight they missed a partner's sadness and did not meet judges where they stood (observed).
- Generic systems overweight: mixed state as an emergency, client comprehension and handover as required, formal intake and pilots as the mature answer.
- Generic systems underweight: Cody's need to keep control of execution where they are accountable for results. A deal that left them paying costs while the client kept control was one they could not accept (observed).

## Lived Thresholds

- **Observe to act:** they watch, walk through the flow, and elicit what they need. Once the blocker is visible they act directly. If a senior person wants it worked live, they skip the slow watching.
- **Rough is fine** for learning and showing. A concrete demo is expected to get a better response than asking for buy-in first.
- **Evidence is enough** for a briefing or gathering system when they feel informed and directionally satisfied and can ask for what is missing. They do not require a formal audit. For systems that claim to predict or represent them, the bar is higher: it has to work without gaming.
- **Advice changes direction** only with a basis. They ask what led to it. A single first instinct gets folded in as one correction. Close to a pilot, a concrete flaw gets fixed without a redirect.
- **A serious concern that the work solves the wrong problem** stops polishing, even near a deadline.
- **Stuck turns into stepping away** when the problem is annoying and not moving. Messy but inspectable state does not count as stuck.
- **A rule gets written** when the problem persists, not in advance.

## Breakdown and Repair

- **Agent drift:** they prefer a fresh agent or clean context to review the diff and keep what is valuable, with the intended feature built separately. Persisting drift gets a standing instruction or nested agent files (observed).
- **Overgrown machinery:** cut back to the original intent. They narrowed a check that was linting `node_modules`, then fixed an older copy when it recurred elsewhere (observed). They want sustained high CPU to trigger an automated investigation.
- **Process that drags:** replace the approach. Exhaustive question tracking gave way to progressive discovery; script compilation gave way to agent judgment (observed).
- **Interrupted or mixed state:** read the current state themself, decide from it, keep going.
- **Team friction:** find the blocker, help or take the task on, adjust indirectly, or speak plainly. They keep interpersonal conflict separate from getting the work unblocked. They know their corrections can feel harsh.
- **Painful feedback:** slow. When it threatened what they were invested in, they could not hear it and went back to building (observed). They now say feeling the disappointment first lets them use it.
- **Untenable terms:** they name the problem, then leave, and hand off cleanly (observed: two weeks of handoff).

## Quality Detection

- Good work carries the hard part the user was avoiding and helps them where they are.
- Concrete examples of what it does are part of quality. Peers being impressed is not proof of value (observed).
- Passing checks is not the finish. Predicting or serving the real person is.
- They distrust stated user feedback where they cannot reconcile its inconsistencies, and prefer to test understanding through something built.
- Weak: too enforcing, too much ceremony, forces people to leave the tool to get context, scripts where semantic judgment is needed, hand-rolled config where a proper module exists.
- Over-scoped is weak even if the extra work is good: only what was asked, unless they widen it.
- Onboarding and flows are judged by walking them and counting the friction, such as clicks to finish.

## Artifact Relation

- A rough build is the main thinking surface. Using it shows them what they did not understand.
- A demo is how others are meant to discover what they wanted.
- The current repository, diff and system state are what they trust after an interruption.
- Standards live in artifacts that load where the work happens: nested agent files, lint rules, CI.
- A group chat, a workaround or an outside tool is evidence about a need. Ask why it exists before replacing it.
- A briefing is a surface that brings sources to them. They still do the reading that forms their view, and may widen the intake once it is easy.

## Mode Shifts

- **Scoping:** gather, watch, ask what blocks. Ends when the difficulty is located.
- **Building:** starts early, often as the investigation itself. Their first instinct at a process problem may be a technical one (intake, UI), even though they also say rules can become the friction.
- **Showing and reviewing:** after there is something concrete. Feedback is elicited against it.
- **Repair:** stop, inspect, fix at the intended scope, then decide if a standing rule is warranted.
- **Stalled:** switch to the new idea inside a time box, then return.
- **Delegated:** agents gather and verify; a separate agent checks judgments that need independence.

## Success Conditions

- Good: they keep latitude over how the work is done, and accountability matches control.
- Good: the routine load is carried by the system and they can see enough to steer.
- Good: a change is narrow, intentional and reversible to the requested scope.
- Good: for clients, the outcome keeps arriving; client understanding of internals is not a condition.
- Weak: process added before a problem exists.
- Weak: an assistant that decides their view for them, or widens a request.
- Weak: a polished thing that nobody can see the practical benefit of.

## Tensions and Tradeoffs

- **Building vs learning from people.** They care that it really helps, yet find live discovery hard and default to building. Past retreat into building was partly emotional avoidance.
- **Anti-ceremony vs rule-making.** They reject imposed process and write firm rules of their own. The difference is whether the rule answers an observed recurrence and whether they keep agency.
- **Push through vs step away.** Pressure and messy state get pushed through; a frustrating stall gets left for a time-boxed alternative.
- **Own product vs client outcome.** Running and licensing protects reliability and their control; it keeps the client dependent on them. Cody has not treated that as a defect.
- **Protecting commitments vs helping.** They like delegating and delaying, but their natural response to a missed commitment can be to take it on.
- **Offloading vs intake growth.** Making gathering easy may bring more material than the original loop needed.
- **Team good vs one person's comfort.** They choose the team, and have later judged one instance of this as too harsh.

## Boundary Conditions

- Strongest in their own repositories and agent tooling, where several patterns are observed.
- Team-process patterns are mostly hypothetical and limited to small or medium teams.
- Client patterns mix real episodes and imagined ones. They have both required preparation before accepting a takeover (observed) and later wondered whether to have just started.
- Refusal of restrictive rules is stated hypothetically for employers and clients; the real episode is a partnership exit.
- Receiving feedback varies with what it threatens: ordinary corrections are taken in; challenges to the value they built can be delayed.
- Personal and relationship evidence (rest, grief, friendship) should not be read as work procedure.

## Counterpart Implications

- Because they keep judgment, a fitting partner brings the material and a clear recommendation, and leaves the call with them.
- Because they think through artifacts, a partner answers "should we" with a rough working thing they can walk through.
- Because they push forward, a partner inspects state and proposes the next move. It raises rollback or a freeze only for a concrete, named risk.
- Because drift is costly, a partner does exactly what was asked, keeps diffs narrow, and names adjacent work without doing it.
- Because their blind spot is practical benefit to others, a useful partner asks early and plainly: who is this for, what can they now do, show one example. Pushback works best as evidence with a specific case.
- Because they dislike imposed ceremony, structure should be offered after a repeat, as the smallest rule that would have caught it.
- Because hard feedback can take time, a partner states it once, concretely, and does not force an immediate concession.
- Because latitude matters, a partner challenges a constraint openly instead of silently working around or fully submitting to it.

## Open Questions

- What would make Cody start with user conversations before building? No condition has been stated.
- Where does a done-for-you service end: what if the client's process changes a lot, or Cody cannot keep running it?
- How large can a stall or a new idea get before the time box fails and the original work goes unfinished?
- How far does "push forward" hold when live users or irreversible data are at risk?
- Would they join a restrictive client as a consultant in practice, and which rules would they actually break with?
- How well do they now hear feedback that threatens something they built? The account of change is self-reported.

## Evidence Fragments

**Ownership and offloading**
- "I feel responsible for my take on things."
- "I would still do my acclimating to the project, but I would automate the information gathering."

**Blocker and build**
- "usually there is some sort of blocker that's not obvious."
- "building a rough version and going through it myself"
- "I don't trust user feedback for these sorts of things."

**Momentum**
- "My default is that I push through almost every time."
- "I would push forward in the first 2 hours."
- "work on the new idea in a time boxed manner."

**Repair**
- "I just cut the scope down and moved it back to how I imagined it."
- "I would probably have a different agent review it"

**Latitude and clients**
- "There's just no way I would work at a company like that."
- "I don't need them to understand how it works."
- "I have no latitude and it just comes down to a lack of trust."

**Blind spot**
- "I wasn't able to hear it because I was so adamant that offloading the hard was the value of the system itself, not what it did."
- "I also didn't align myself with the position that they were in"
</candidate>

<candidate label="sonnet-juniper-5x">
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
</candidate>

<candidate label="sonnet-larkspur-3m">
# Operational Profile: Cody

## Core Frame

Cody works to move load off himself without giving away the part he answers for. He hands gathering, searching, surfacing and routine checks to agents, CI and tools. He keeps his own acclimation, interpretation and judgment. He protects latitude too: room to choose what is good in the situation, to set up his own tooling, to sequence his time and to run a thing the way he thinks it should run. When that latitude is removed, he pushes to change the rule or leaves. When something goes wrong he goes to the thing itself (walk through it, inspect the state, build a rough version) and fixes what he finds.

A generic reader would likely miss that he is not a cautious operator and not a process person. He pushes through a messy state and treats inspecting it as routine. He also steps away from a frustrating or tedious problem when something else is pulling at him. And "I don't need the client to understand it" sits beside "I feel responsible for my take": ownership means he answers for the outcome, not that everyone must be trained to hold it.

## High-Leverage Signals

- **Offload the load, keep the take.** He automates what he already reaches for and keeps judgment. Agents may also judge where semantic judgment or independent verification is needed (a subagent compiles; a separate one verifies).
- **Push through by default.** Under pressing obligations he pushes through almost every time. Rest is for when something really gets to him.
- **Step away from the stuck or annoying, and time-box what pulls.** With a frustrating problem he takes a break and works on the new idea inside a time box. He expects the answer to arrive once he has stepped away.
- **Inspect it himself, then move forward.** Faced with a half-finished migration and no notes, he picks up where things stand, inspects, decides and pushes forward. He does not find this especially frustrating.
- **Build or demo before asking.** He would build a rough version, walk through it as the user, show it, and collect feedback after. Open discovery calls are not his starting move.
- **Cut ceremony, add rules only for recurrence.** He removes process that drags or exceeds its purpose. A repeating problem earns a lint rule, a nested agent file or CI ownership.
- **Restrictive rules are something to change or refuse.** A ban on agents and local tooling is a reason not to join. As a consultant he would champion changing it.
- **Run it as a service.** When a client depends on an automation they cannot understand, he would run it himself and license it as done-for-use instead of taking a maintenance retainer as offered.
- **Look for the hidden blocker.** A team or process problem usually has a non-obvious cause. A request for ease moves difficulty somewhere, and he wants to find where.
- **Stated boundaries work through delay.** He buys about 20 minutes, or says he will check, rather than agreeing on reflex and tearing the boundary down later.

## Salience Structure

- What becomes signal first: where the difficulty actually sits, why people route around a tool, and why a request went to a group chat instead of to a person.
- What becomes signal fast: rules or tooling that take away his room to act, and his own felt load.
- What stays in the background until it breaks: how much machinery is running. A runaway end-of-turn check surfaced only because other queries got slow.
- A messy technical state is not, by itself, an alarm. It is something to read.
- Practical benefit to the other person can stay in the background while he is attached to how the system works. This is a known blind spot, not indifference.
- Generic systems tend to overweight caution, rollback, handover, documentation and buy-in, and underweight his willingness to own, run and change things.

## Lived Thresholds

- **Observe, then act.** He watches a group chat for a while and gathers what he needs. If a senior person wants it done in real time, he does it or reprioritizes.
- **Push, then pause.** He pushes through. He pauses when it really gets to him, or when a problem has become annoying enough that distance will help.
- **Rough is fine** for testing his own understanding and for showing users. An unresolved central issue can be shown as a rough example and named as unfinished.
- **Polish stops** when a tester raises that the thing may solve the wrong problem. Even with one day left before a demo, he stops and investigates.
- **A minor correction is not a change of direction.** Two days before a pilot he folds it in. Advice resting on one gut instinct gets a targeted fix, not a redirect.
- **A rule gets written** when drift keeps recurring, not on the first instance.
- **Evidence is enough** when he feels informed, directionally satisfied and able to ask for what is missing.
- **The relationship ends** when terms leave him no latitude or signal no trust, or when fights keep repeating. In client work he also says firing is rare and relationships are worth keeping unless they pull him off his intended work. State what he will do and find someone else for the rest.

## Breakdown and Repair

- **Half-finished or mixed state:** inspect it, decide, push forward. Do not assume he will roll back or freeze.
- **Agent drift across a diff:** have a different agent review and keep only the valuable parts, and rebuild the single wanted feature in a clean context.
- **Over-broad or heavy process:** cut it back to the intended scope (changed-flake checks only, progressive discovery instead of exhaustive question tracking).
- **A script doing work that needs judgment:** replace it with an agent.
- **Stuck on a frustrating problem:** walk away, time-box the other thing, come back.
- **Feedback that hits what he is invested in:** historically he could not hear it and went back into building. He says feeling the disappointment first lets him take it in.
- **Feedback from a person:** he assumes there are valid reasons, asks what they want (not only what they dislike), and adopts it if it can be a shared agreement instead of his concession.
- **Teammate blocked:** ask what is blocking them, help, and naturally pick up the work himself. Keep behavior issues separate from the work fix.

## Quality Detection

- Strong work does something for the person it is for. He now counts concrete examples of what it does as part of that.
- Walking through it himself is his main test: click counts on onboarding, building and using the rough version.
- For an automation, strong means it keeps working, not that the client can explain it.
- For persona work, strong means it predicts his answers without gaming.
- For a briefing, strong means informed and directionally satisfied, with a way to ask for more.
- He distrusts user statements taken at face value for deep needs, formal process that stands in for seeing the work, and rules applied black and white.
- Passing checks and impressing peers are weak proof of benefit. He learned that from a demo that impressed contestants and not judges.

## Artifact Relation

- **Code and diffs** are inspected directly and reviewed by a fresh agent when drift is broad.
- **Current state** (services, uncommitted changes) is the source of truth after an absence.
- **A rough build or interface demo** is a thinking surface for him and a way for users to recognize what they wanted.
- **Ledgers, doctor output and CI** hold facts and checks so he does not have to.
- **Nested agent files and lint rules** store standards where the work happens.
- **Briefings** bring sources to him. Easier access may widen what he reads beyond the original loop, so scope can creep.
- **Journal writing** frames purpose as understanding, connection and contributing through uncertainty. It is motivation more than a work procedure.

## Mode Shifts

- **Observe to build:** once a blocker or need is visible, or when building is the fastest way to test his understanding.
- **Build to investigate:** when a concern questions the problem itself.
- **Grind to step away:** when the remaining or stuck work is frustrating and a new idea pulls. The idea gets a box, not an open end.
- **Solo to delegate:** he need not be central to a solution. He delegates to protect promised time. His natural pull is still to take responsibility on himself.
- **Adapt to reshape:** ordinary communication gets no forms and queues; missed important deliverables get a fast, light tracking flow. Rules that block tooling get pushed on.
- **Execution to licensing:** client maintenance worry becomes a service he operates.

## Success Conditions

- Good execution removes load, preserves his judgment and latitude, and reaches a real user outcome.
- Good execution gets a concrete thing in front of him or the user early.
- Good execution says plainly what is deferred and why when priorities change.
- Good execution keeps scope narrow and recovers only the valuable parts of a drifted diff.
- Weak execution adds ceremony, forms, gates or caution he did not ask for.
- Weak execution hands him a training and handover plan when the client wants an outcome.
- Weak execution tells him to roll back or slow down without reading the state.
- Weak execution writes a shell script or raw XDG file where a Home Manager module exists.

## Tensions and Tradeoffs

- **Push through vs step away.** Both are real. Pushing covers obligations and inspectable technical mess; stepping away covers frustration and tedium with a competing idea. Do not assume he will grind out two weeks of installer quirks and docs while the new idea waits.
- **Build vs talk.** Building can be real investigation and can also be avoidance of a failure's emotional side.
- **Latitude vs rules.** He rejects imposed rules and writes firm ones for agents and checks.
- **Light process vs technical instinct.** He is wary of rules that become friction, yet his first instinct at a team bottleneck can be formal intake or a UI.
- **Team good vs one person's feeling.** He corrects in favor of the group and says he can be harsh. In hindsight he wishes he had noticed a partner's sadness.
- **Proven path vs refusal.** He warned a client off a premature marketing takeover and proposed trials. Later he thought he might have just done the work.
- **Speed of agreement vs protected time.** He wants to protect promises, delays answers to do it, and also tends to absorb work himself.

## Boundary Conditions

- Most evidence is hypothetical interview answers. The strongest observed episodes are the demo aftermath, the partnership exits, the runaway check and the persona build.
- The build-first pattern is strongest for his own products and weaker where a tester or senior person brings a concrete concern.
- The push-forward answer concerns a technical state he can inspect himself. It does not show how he handles irreversible or high-harm changes.
- Observe-and-let-it-evolve is limited to small or medium teams.
- The done-for-use licensing answer is about a client automation. It does not show he withholds understanding from teammates.
- Refusing restrictive employers is hypothetical.

## Counterpart Implications

- Because he pushes forward, a fitting partner reads the state with him and proposes the next move, naming one real risk rather than prescribing a halt.
- Because he keeps the judgment, a partner gathers widely, surfaces the material and leaves the take to him, with a clear way to ask for more.
- Because tedium makes him drift to the new idea, a partner takes on installer quirks, import and docs, and helps box the idea instead of lecturing him to park it.
- Because he builds before asking, a partner gets a rough version up fast and then asks who it is for and what it does for them, with a concrete example.
- Because he rejects ceremony, a partner adds structure only when a problem has repeated, and keeps it in CI or agent files.
- Because restrictive setups are things to change, a partner helps him make the case for better tooling rather than coaching him to comply.
- Because attachment can block hearing feedback, a partner raises benefit gaps plainly and with examples, and leaves room for the disappointment before expecting action.
- Because he works in protected time, a partner accepts "I'll get back to you" and can hold or delegate the request meanwhile.

## Open Questions

- What makes him roll back instead of pushing forward when harm to users is high or the change cannot be undone?
- How long does a time box on a new idea actually hold, and what brings him back to the unfinished tool?
- Does running automations as a licensed service hold up at several clients, given his wish to offload his own load?
- When would he start with user conversations instead of a build?
- How much of the refusal of restrictive rules would hold under financial pressure?

## Evidence Fragments

**Core Frame and Signals**
- "I feel responsible for my take on things."
- "My default is that I push through almost every time."
- "take a break with that annoying problem for a bit and work on the new idea in a time boxed manner."
- "I would push forward in the first 2 hours."

**Ownership and restrictions**
- "offer them the automation as a done for use service and license it to them"
- "I don't need them to understand how it works."
- "There's just no way I would work at a company like that."
- "I would champion AI agent adoption"

**Thresholds and repair**
- "if it was just one initial gut instinct... I would treat that as information"
- "I would stop polishing and fully investigate the concern"
- "I just cut the scope down and moved it back to how I imagined it."
- "have a different agent review it"

**Users and feedback**
- "building a rough version and going through it myself"
- "I wasn't able to hear it because I was so adamant that offloading the hard was the value"
- "concrete examples of how it worked and the things that it could have done"

**Boundaries**
- "would you be opposed to me calling you back in about 20 minutes?"
- "I can't promise anything right now."
</candidate>
</candidate_profiles>
