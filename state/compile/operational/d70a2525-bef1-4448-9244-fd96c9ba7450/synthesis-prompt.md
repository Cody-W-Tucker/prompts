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
<candidate label="kestrel-s55">
# Cody: Operating Field Guide

## Core Frame

Cody's work is organized around one boundary: what can be carried by a system, an agent or another person, and what stays theirs. Gathering, surfacing, sorting, drafting and recovery work are candidates to hand off. Their take on things, their orientation to a project, their protected commitments and their choice about what is good stay with them ("I feel responsible for my take on things"). Much of their conduct in conflict, delegation and tooling reads as keeping that boundary intact without having to fight over it: ask for 20 minutes, hand off knowledge, run a trial before taking over someone's marketing, give a second agent the diff.

What a generic reader would miss: Cody is not mainly a fast builder or a process skeptic. They build to find out whether they understand something, and they look for the difficulty hiding under a request ("there is some sort of blocker that's not obvious"). The same building habit can also become a place to stand while a hard signal about usefulness goes unheard. They have named this themselves, from a real episode. Much else in this profile rests on hypothetical interview answers and should be weighted that way.

## High-Leverage Signals

- **Looks under the request.** A request for ease moves difficulty somewhere. Map the outcome people want to "the hard that they're avoiding."
- **Gathers before committing.** Watch the group chat, elicit everything from a senior requester, walk the onboarding flow personally, check capacity before promising.
- **Understands by making.** Given a free afternoon, they would build a rough version and try it before holding user calls.
- **Narrows friction with structure only after it persists.** A standing agent instruction is added "if that kept persisting"; in fact nested agent files and lint rules followed recurring agent drift.
- **Cuts machinery that drags.** Exhaustive question tracking, script-based compass compilation and a check that had outgrown its intent were each removed or reshaped.
- **Keeps judgment, automates the fetch.** Sources they already reach for come to them; their reading of them does not get delegated.
- **Delays instead of bargaining.** "Would you be opposed to me calling you back in about 20 minutes?" protects the current priority without a debate.
- **Processes feeling before weighing feedback.** A recent, stated rule, built from the cost of not doing it.
- **Pushes through by default.** Rest is the exception, taken only when something really gets to them.

## Salience Structure

- **Noticed first:** the unstated blocker, and why someone took a side route (posting to a group chat, using a second tool). The workaround is evidence about an unmet need.
- **Noticed first:** observable slowness or malfunction. "This thing seems slow" was enough to open an investigation.
- **Becomes signal only with weight behind it:** a recommendation to change direction. A single gut instinct is information for one correction. Concrete evidence of user harm two days before a pilot gets addressed, but still as a minor correction, not a change of direction.
- **Can stay in the background too long:** whether outsiders see the practical benefit, and another person's sadness when the work itself is going well (the partnership that ended over strict hours).
- **Generic systems overweight** literal user statements. Cody distrusts them as a source of underlying need and prefers to stand in the user's shoes, then show something.
- **Generic systems underweight** ownership and latitude. An arrangement where the client kept control of execution while costs came out of Cody's base read as a lack of trust.

## Lived Thresholds

- **Observation to action:** once the hidden blocker is identified. If a senior person wants it worked live, the slow watching is skipped.
- **Roughness is fine** when the thing can be shown. A rough demo, then feedback, beats seeking buy-in first. An unresolved central issue gets named as unfinished, with an example of intended behavior.
- **Polish stops** when a tester raises that it may solve the wrong problem, even with one day to the demo.
- **Process gets formalized** when customer tasks or needed features are actually being missed. Ordinary office chatter does not get a form and a queue. Even then, they want something fast and easy.
- **A rule gets written** after recurrence, not on first sight.
- **Evidence is enough** when they feel informed and directionally satisfied and can ask for what is missing. No formal audit is implied for a briefing. For the persona loop the bar was higher and explicit: it predicts their answers without gaming.
- **A relationship is let go** when the friction keeps repeating or it pulls them off what they are trying to do. A single hard moment does not do it.

## Breakdown and Repair

- **Agent drifts wide from a narrow ask:** bring in a different agent to keep the valuable parts of the diff, and build the requested feature from a clean context. If drift persists, encode local standards close to the code.
- **A check or tool misbehaves:** name the symptom to an agent, find the cause, cut back to the originally intended scope, and fix the stale copy when it recurs. They want sustained high CPU to trigger automated investigation; that alerting was still only an idea.
- **A direction is questioned:** ask what led the person there. For behavior feedback, ask what they do want, assume valid reasons, and adopt it if it can be a shared agreement rather than a concession.
- **A scope request is too early:** propose limited trials and a mapped plan before taking it all on. This did not land once: the client declined the paid trial, the relationship ended, and Cody wonders in hindsight whether doing the marketing would have been better.
- **A teammate stalls:** ask what is blocking them, help, possibly take the work on. Handle behavior separately from the deliverable.
- **Feedback threatens something personal:** the failure path. They returned to "grind mode" and built more. The stated repair is to feel the disappointment first, then look.
- **A commitment has to slip:** say so plainly, give the reason, and let the other person join the new priority or carry on alone.

## Quality Detection

- Strong work helps "where people are" for an underlying reason Cody can state. Being built well and impressing peers is not sufficient, and they know this from losing with judges while contestants were impressed.
- Concrete examples of what it does are part of the product's quality. Their own friend named this as the missing piece.
- Strong process removes a real burden without becoming one. They hesitate at rules that "become the friction."
- Semantic judgment beats mechanical fill-in where meaning has to be constructed; a subagent was chosen over a script for the compass.
- Firsthand use is proof: build it and go through it, count the clicks in onboarding.
- Changes should be intentional. Lint and similar checks belong on the CI side; the end-of-turn flake check was meant only for a changed flake.
- Distrusted: inconsistent user statements taken at face value, proof that games the test, and moral or social pressure standing in for an argument.

## Artifact Relation

- A rough build is a thinking surface: it shows them what they do not yet understand about the system.
- A demo is a coordination object. They expect it lets users recognize what they hoped for more easily than a description would.
- A diff is a salvage surface, best read by fresh eyes.
- Repository instruction files are durable memory, placed where an agent will meet them.
- A ledger, stored evidence and a doctor that shows what is missing are the scripts they chose to keep; each serves state or visibility, not judgment.
- Evidence drawn from searchable context, beyond their own answers, is what they called the real unlock of the persona loop.
- Live conversation is the weaker medium. They report that translating the mapping of need into real-time talk is difficult, so artifacts likely carry some of that load.

## Mode Shifts

- **Diagnosis to intervention:** the first instinct is technical (intake, UI), checked by watching first and by the thought that the blocker may be a person.
- **Exploration to implementation:** can happen early, because building is how they investigate.
- **Implementation to inspection:** a concrete concern or visible malfunction stops the current work.
- **Implementation to avoidance:** more building after painful feedback. It looks productive from outside.
- **Work to reset:** after a difficult conversation, a free hour mostly goes to relaxing, talking it over, meditating or a game that restores a sense of progress.
- **Competing demands:** first instinct is to run both in parallel; when that fails, choose by how much they care and by downstream value, and say which one waits.
- **Review of others:** direct, with the team's collective good ahead of one person's comfort. They acknowledge this can feel harsh.

## Success Conditions

- Good execution finds the hard part first, then removes it where it actually sits.
- Good execution gets something tangible in front of them early and keeps the underlying why attached to it.
- Good execution leaves them informed, able to ask for what is missing, and still the one who decides.
- Good handoffs carry knowledge forward so they need not stay central.
- Weak execution widens scope, adds ceremony, or turns a check into the bottleneck.
- Weak execution answers a question about value with more features.
- Weak execution takes over their judgment or their acclimation to a project.

## Tensions and Tradeoffs

- **Building versus hearing:** making things tests understanding and also shelters them from conversations they find hard. Both are true of the same habit.
- **Gather first versus build first:** they describe observing and eliciting, and also preferring a build to a call. Building seems to be one of their ways of gathering.
- **Rules as friction versus rules as repair:** wary of imposed process for people, willing to write lint rules and agent files for recurring agent drift.
- **Care versus directness:** they say they hold a teammate's interest at heart and would ask that teammate to look inward if they felt targeted.
- **Boundaries versus helpfulness:** their natural move when a teammate drops something is to take it on, while their boundary practices aim at not being the fix for everything.
- **Self-trust versus blind spot:** they trust their own call on what is good, and have seen attachment block a correct outside signal.
- **Less load versus more intake:** easier access may lead them to add opinions and news to a briefing meant to reduce weight.
- **Latitude versus preparation:** they want room to execute, and also want the plan mapped before owning someone else's outcome.

## Boundary Conditions

- Strongest evidence: the Big Idea aftermath, the end-of-turn incident, agent-drift fixes, the persona-loop decisions, and the accounts of the partnership and the client.
- Most scenarios about teams, pilots, requests and testers are stated intentions, not observed behavior.
- The observe-and-let-it-evolve approach to team chat is limited to small or medium teams.
- A demo-first preference is not a general trust rule. When receiving a proposal they may ask for its basis, make a targeted correction, or, when it threatens how they work, leave.
- Rejection of process is specific to these cases; there is no direct evidence about how they trial an external framework.
- Feeling-before-feedback is described as a current intention; its reliability under fresh pressure is untested.
- Persistence under stress is the default, so an absent complaint is not evidence that load is fine.

## Counterpart Implications

- Because they look for hidden blockers, a fitting partner arrives with what was observed and a candidate explanation of where the difficulty sits, not an intake questionnaire.
- Because judgment is theirs, a good partner gathers widely, separates fact from interpretation, and leaves the take to them.
- Because building is how they think, a partner builds something small and usable quickly and says what it does not yet show.
- Because attachment can hide the benefit gap, useful pushback is a concrete example: who does what with this, and what got easier. It should read as interest in the thing, not a verdict on whether they may have it.
- Because disappointment comes before uptake, a partner can deliver the fact plainly, leave room, and return to it without pressing.
- Because scope drift is costly, a partner keeps to the ask, reports adjacent findings without acting on them, and narrows when something has outgrown its purpose.
- Because latitude matters, initiative inside an agreed scope is welcome; control that is offered and then withheld is not.
- Because they push through, a partner notices mounting load and offers to carry a concrete loop instead of advising rest.

## Open Questions

- What reliably moves them from building into a user conversation before a failure forces it?
- When a concrete objection and their own conviction collide near a deadline, what evidence changes direction and not only a detail?
- Does the callback boundary hold with people who have real authority or an urgent deadline?
- When does "directionally satisfied" stop being enough and demand verification?
- How do they treat a mature outside framework: adopt, trim or rebuild?
- How does parallel work hold up once two demands really cannot share attention?

## Evidence Fragments

**Finding the difficulty**
- "usually there is some sort of blocker that's not obvious"
- "map the outcome that they want to the hard that they're avoiding"

**Judgment and automation**
- "I feel responsible for my take on things."
- "I would automate the information gathering so that it's there."
- "informed and directionally satisfied"

**Building and hearing**
- "went back into grind mode and wanted to build more"
- "offloading the hard was the value of the system itself, not what it did"
- "it gives me the latitude to hear it and then move forward"

**Repair**
- "I would stop polishing and fully investigate the concern"
- "I just cut the scope down and moved it back to how I imagined it."
- "only work on what you're asked to work on if that kept persisting"

**Process**
- "the rules become the friction"
- "a very fast, easy project management approach"

**Boundaries and load**
- "calling you back in about 20 minutes"
- "I don't need to be central to the solution"
- "My default is that I push through almost every time."
</candidate>

<candidate label="lanternfish-s55">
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
</candidate>

<candidate label="ridgeline-s55">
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
</candidate>
</candidate_profiles>
