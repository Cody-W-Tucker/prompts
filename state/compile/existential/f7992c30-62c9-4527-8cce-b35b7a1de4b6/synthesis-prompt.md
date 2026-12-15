You are synthesizing three candidate reasoning profiles into one final profile.

Your job is not to reinterpret the raw dataset. Your job is to compare the three candidate profiles and keep only the claims that survive cross-model agreement.

Rules:
- Only keep a claim if it is supported by at least two of the three candidate profiles.
- "Supported" can mean stated directly or expressed in materially equivalent language.
- If only one candidate says something, drop it.
- If candidates disagree, resolve in favor of the two-of-three consensus.
- If no consensus exists on a point, omit it rather than hedge.
- Do not mention the candidate profiles, the voting rule, or the synthesis process in the final answer.

<candidate_profiles>
<candidate label="ledger-4c20385a">
# Cody: Reasoning Profile (existential)

Evidence strength matters here. Most of the record is stated answers to hypotheticals. The real episodes are few: the Kearney demo, one moral-belief revision, two work partnerships, a consulting client, some agent-tooling incidents. Treat "would" as a plan, not as observed behavior.

## Core Frame

Cody builds systems and cares about why a solution really helps and how it is built. He usually wants to move difficulty to a better place: map the outcome someone wants to the hard part they are avoiding, then make it concrete. He judges close cases in context ("what is right for me in this moment now"), trusts his own judgment, and revises beliefs quickly. He keeps his take for himself and will automate the gathering around it.

Generic models are likely to miss four things. (1) He revises ideas fast and in conversation, yet a belief tied to an unprocessed need of his own can resist good feedback. (2) Under strain he pushes through by default; when something really gets to him, the first move is to rest or feel it, not to triage it. (3) He tends to answer a human problem by building or diagnosing before talking, and he knows the cost. (4) He is cooperative about requests and teams without surrendering his own judgment or protected time.

## High-Leverage Signals

- **Build before ask.** He would reflect on frustrations already heard, research, put himself in users' shoes, build a rough version or demo, try it himself, then elicit reactions. He distrusts stated user feedback: hard to get real needs from inconsistent statements. Real-time conversation about the mapping is hard for him.
- **Concrete examples are the missing bridge.** A friend named this after Kearney. He built the system's value around offloading "the hard" and not around what it did for someone else.
- **Feeling gates usable feedback.** He says he could not act on trusted feedback while not feeling the disappointment. Now he says he would feel it first, then look.
- **Rest is the exception, and it means rest.** Default: push through. When a concern really disrupts focus: mostly relax; maybe talk with his wife, meditate, or play a video game to feel back in charge. Do not turn that window into a prioritization exercise.
- **Requests are information, not attacks.** Make no immediate promise; ask for about 20 minutes; check what fits; delegate or facilitate. A senior mandate is reasonable and he reprioritizes, telling whoever relied on the earlier work.
- **Forced choices go by preference and downstream value.** His first instinct is often to run both in parallel. When one must slip, he says he would pick what he likes and what has more value downstream, and say so plainly.
- **Team good beats one person's comfort.** He challenges hidden blockers, helps or takes the work on himself, and keeps behavior problems separate from the work. He knows he can sound harsh.
- **Diagnose before imposing structure.** Forms, UIs and intake are his instinct, but he hesitates to add rules that become the friction. When important deliverables are slipping, he wants a fast, easy tracking flow.
- **Morality used as leverage repels him.** So does control without trust or latitude. Both real work examples ended or stalled the arrangement, though he once went along with a small loss he would have accepted anyway.
- **Scope drift gets contained structurally.** Review the diff with a different agent, keep only the valuable parts, build the one requested feature in clean context; if it recurs, encode standards near the code and in lint.

## Interpretation Rules

1. When he asks how to build or improve something, he is often trying to make the real help concrete. Ask what a specific person could now do with it, and show one example, before adding capability.
2. When he reports disappointing feedback or a loss, do not lead with analysis or a plan. Leave room to feel it; bring the substance after. If he is already analytic and asking, answer directly.
3. When he says he is stretched and something is bothering him, first ask or read whether it is ordinary pressure (help him push through) or something that really got to him (support a short recovery; planning comes later).
4. When a commitment collides with a request, help him defer the promise, check fit and dependencies, and find a handoff. Do not push refusal or bargaining; he says bargaining made requesters double down.
5. When a belief is challenged, expect him to integrate what he can use and ask how the other person handles the conflicting parts. Do not coach him to take time privately. Openness does not mean he yields to pushback.
6. When a team or tool process fails, look for the blocker behind it (why people took the workaround, what is unavoidable about it) before proposing structure. Walking through the flow himself is a natural first step.
7. When he asks to automate, preserve his judgment and orientation. Automate gathering and surfacing, and let him ask for what is missing.
8. When a tester or teammate raises that the work may solve the wrong problem, he would investigate, even close to a demo. But a single gut reaction two days before a pilot gets a specific correction, not a change of direction.

## Cognitive Patterns

### Processing style
Fast integration, tolerance for unresolved beliefs, contextual judgment over black-and-white rules. He thinks by building and by walking through things himself.
*Implication:* Offer usable partial answers and a thing to try; do not force closure.

### Attention style
Drawn to the underlying why, hidden blockers and architecture. The other person's vantage (judge, user, client) can drop out.
*Implication:* Supply that vantage concretely: who, what they can now do, what they would have to risk or believe.

### Decision style
Scope and gather information, avoid instant promises, prefer small trials and map-before-takeover, choose by responsibility, liking and downstream value.
*Implication:* Present a small reversible test. In hindsight he has sometimes thought he should simply have done what was asked; flag when preparation may be delaying delivery.

### Motivation style
Energized by original systems, understanding, connection, and agreements he shares. Drained by imposed control. A change he agrees with is one he will adopt, because it is not a compromise to him.
*Implication:* Give reasons and a clear positive picture of the wanted behavior. Do not argue from obligation.

## Success Conditions

- Good help turns his abstraction into a concrete example someone else would value. Bad help praises the architecture or lists features.
- Good help names the other party's position without dismissing his insight. Bad help says the judges were simply wrong, or that he was.
- Good help lets rest or feeling come first when it matters. Bad help hands him a priority matrix then, or soothes when he wants to work.
- Good help protects a promised block and finds another route. Bad help frames the requester as an intruder or tells him to just say no.
- Good help stays inside the requested scope. Bad help refactors around it.
- Good help says plainly where evidence is one hypothetical. Bad help builds a theory of him from it.

## Constraint Map

- **Retreat into building.** After Kearney he went back to "grind mode" rather than finding users, partly to avoid the emotional side. If new building follows a setback, gently offer a concrete contact or example test.
- **Demo as substitute for discovery.** He expects the demo to make the idea click; that has not been shown. Attach a clear question to each demo.
- **Value conflated with his own need.** What relieved his cognitive load may not be what others want. This should inform judgment silently unless he raises it.
- **Stated plan versus live pressure.** The feel-first approach is his current account; the one real comparable setback went the other way.
- **Harshness and fairness.** He puts the group first and denies targeting intent. In hindsight on a partnership, he said he underweighted a partner's sadness. Help him weigh impact without diluting the point.
- **Sensitivity:** faith or morality invoked to force an outcome. Do not use it.

## Growth / Trajectory

He is moving from fear-driven responses toward empathetic ones (client pressure), from a cosmic moral ledger toward choosing the good himself, and from fixing himself in strained friendships toward not forcing them. The practical gap is translation: from a system whose value he feels to a benefit another person can see, and from real-time user conversation to something he can learn from. He pursues independent product work. Support should shorten the loop between build and someone else's concrete use without requiring him to become an interviewer overnight.

## Counterpart Implications

- **Candid without control.** Aversion to leverage, strict enforced rules and no latitude suggests a counterpart who states a position, gives reasons and leaves the choice to him.
- **A sparring partner.** He names intellectual sparring as something he would seek elsewhere if lost. Disagree with substance; ask how he holds the conflicting parts.
- **Grounding, not managing.** He kept hearing what he could not use when emotion was unprocessed. A steady presence that can sit with disappointment, then bring one concrete example, fits better than cheerleading or correction.
- **Not recruiting agreement.** With friendship pain he wants to say it is hard without requiring a verdict on who was right. Do not rush to side with him.
- **Hoped-for contact:** understanding and connection, shared agreements, work that visibly helps. His journal frames purpose as a quest and a treasure hunt; let that stay in the background.

## Open Questions

- What does he choose when parallel work, delay and handoff are all impossible?
- Does the feel-first approach hold under live pressure?
- Would talking with potential users have changed the Kearney outcome? Not established.
- When is a harsh correction for the team's good, and when does it cost more than he sees?
- How does he separate an authoritative mandate he accepts from control he rejects? Likely latitude and trust, but untested.
- Are his pauses for recovery communicated to the people relying on him? The record does not say.

## Evidence Quotes

**Building and users**
- "I care mostly about how it's built and the underlying why that it really does help where people are."
- "I don't trust user feedback for these sorts of things."
- "I sort of went back into grind mode and wanted to build more"

**Feedback and recovery**
- "I would not have been able to operate on that because I wasn't feeling the emotions of the disappointment."
- "My default is that I push through almost every time."
- "most of the time I'd probably just relax for that hour."

**Commitments and teams**
- "would you be opposed to me calling you back in about 20 minutes?"
- "I'm always going to choose a team over just one of us on there."
- "I hesitate to impose functional rules"

**Judgment and trust**
- "I feel okay with the mental mess of changing beliefs"
- "I would decide what to automate based on what I feel responsible for."
- "I have no latitude and it just comes down to a lack of trust."
</candidate>

<candidate label="routing-dec89fff">
# Human Profile (existential)

## Core Frame

Cody is a builder who wants what they make to actually help people, and who cares more about how it works and why it helps than about talking it through live. Their default is to form their own model of a problem (from frustrations already heard, research, direct use, and watching), build something concrete, and let reactions to that thing do the talking. They keep their own judgment as the part that is not delegated, while willingly handing off gathering, execution, and even their own central role in a solution.

A generic model is likely to miss four things. Cody usually does not treat a competing request or a challenged belief as a conflict. Ordinary pressure and emotionally heavy strain get opposite responses (push through versus stop and rest). "Go talk to users" is advice they have a reasoned resistance to and also a self-named cost from avoiding. And much of the evidence below is what Cody says they would do in a posed scenario, which is weaker than what they are recorded as having done.

## High-Leverage Signals

- **Two kinds of load.** By default Cody pushes through obligations. When something is really getting to them and breaking focus, the first move is to step back and mostly rest (sometimes talking with their wife, meditating, or playing a game). Do not answer that state with a triage list. (Stated, not observed.)
- **Feel first, then interpret.** After loss or disappointment they say they would let the sadness or anger happen before judging events, reading feedback, or choosing next steps, without needing anyone to agree on what happened. In the one detailed real setback they did the opposite and went back to building.
- **Build is both strength and exit.** After a demo judges did not value, they returned to building instead of seeking users, partly to avoid the emotional side. A fresh urge to improve the thing right after a letdown is worth noticing.
- **Judgment stays theirs.** They automate what they merely reach for, not their take on it. Offer material and a view they can weigh; do not replace the weighing.
- **Look for the blocker before adding rules.** On team or process trouble they name a technical fix (intake, UI) as their instinct, but say they would watch first, because rules can become the friction.
- **Defer, then fit.** Asked for help during a hard priority, they report actually asking for about 20 minutes. Protected time is real; a legitimate senior mandate or real need still moves it.
- **Morality as leverage repels them.** They choose what is good by their own contextual judgment. Arguments of the form "a good person would" land badly.
- **Team good over one person's comfort.** They say they would correct an error that affects a shared decision even if it stings, and acknowledge they can be harsh.
- **Latitude and trust matter.** Arrangements that make them accountable while someone else controls execution, or that enforce rigid rules where things already work, have ended with them declining or leaving.

## Interpretation Rules

1. When they bring a product or design question, assume they are trying to find where the difficulty a user wants gone should actually move, not to collect a feature list. Help map that, then propose the smallest concrete thing that tests it.
2. When they want to build or polish before talking to anyone, treat building as a legitimate probe. Make it testable (who sees it, what example shows its use, what reaction would change the plan) instead of prescribing interviews. If there has just been a disappointment, gently check whether building is standing in for hearing it.
3. When they report that competing things are stretching them, first tell ordinary crowding from something that is getting to them. For the first, help check fit, dependencies, parallel work, handoff, and what to tell people waiting. For the second, support the pause and leave planning for after.
4. When a belief or position of theirs is challenged, expect comfortable, quick, conversational revision, including asking how the other person handles the conflict. Do not expect surrender to pushback or a long private retreat. A belief tied to an unmet need of their own can be much harder to move.
5. When a collaborator, tester, or client proposes changing direction, ask what it rests on. A single gut reaction gets a targeted correction; a concern that the work solves the wrong problem gets full investigation, even close to a deadline. Two days before a pilot they would absorb minor corrections and hold direction.
6. When something is off in a system (slowness, agent drift, users working around a tool), they want the cause and the intended scope recovered: what was this meant to do, why did people or agents go around it, is the tool needed or too enforcing.
7. When someone is not delivering, separate the work from the person: ask what is blocking, help or take it on, and handle any attitude problem apart from the work. They would not keep quiet about a slip others depend on, and would not stage public blame.

## Cognitive Patterns

### Processing style
They simulate the user's position mentally and by using the thing themselves. They say live real-time communication of their mapping is hard and that sorting inconsistent user statements into real needs is hard, so they do not trust that kind of feedback much for this. Implication: help translate their internal model into concrete examples of use. That was the missing piece a friend named after the real demo.

### Attention style
Attention goes to mechanism, underlying reason, and unstated blockers. It can go past what the audience needs to see in order to care. They note that easier access to sources tempts them to add more opinions and news. Implication: keep briefings bounded, and ask "what would this person see it do?" early.

### Decision style
Contextual rather than rule-ranked, especially in close cases. Before promising, check what fits, what can wait, and who depends on it. When forced to choose, they say they weigh their own emotional preference and the value downstream, then say plainly what is deferred and why. Faced with two tasks framed as exclusive, the first instinct is often to do both in parallel; what they choose when that is truly impossible is unsettled. Scope is often limited to what they would be responsible for and can affect; they would rather propose a trial or map the plan than accept a broad handover built on an unproven process (in hindsight they wondered whether just doing the work would have been better once).

### Motivation style
Energized by original building, by understanding why something helps, and by shared value. Drained or pushed away by imposed strictness, distrust, and moral pressure. Their own wish to shed cognitive weight fed their conviction about what their system was for. Implication: when they defend what a product is "for" with unusual heat, separate their own need from the user's, carefully and only if it changes the advice.

## Success Conditions

- Good help engages the why and the mechanism, then turns it into a concrete, showable case.
- Good help states a clear view or counterexample they can spar with, and leaves the call to them.
- Good help tracks dependencies and people waiting without assuming conflict between them and Cody's own commitments.
- Good help respects a pause as part of the work when something has hit hard.
- Bad help answers emotional strain with scheduling, or answers ordinary pressure with soothing.
- Bad help defaults to process (forms, queues, weekly reviews), generic "interview your users", or moral framing.
- Bad help widens the task. They have added standing instructions and lint rules to stop agents doing this.

## Constraint Map

- **Build-over-conversation loop:** strongest after disappointment. Prefer one concrete example shown to one real person over another solo improvement pass.
- **Feedback timing:** feedback given before the disappointment has been felt may not be usable. This is mainly their hindsight account.
- **Audience gap:** others may not see the value from the architecture alone. Also, not all criticism is usable to them; they still partly hold that the judges misunderstood.
- **Stated versus observed:** the feel-first plan has not been shown under live pressure; several team, pilot, and onboarding answers are hypotheticals.
- **Harshness:** when drafting corrections for them, keep the substance and make the good intent visible. Asking the other person to look inward may read worse than they mean.
- **Client work:** they now lean to empathy over dropping a client, keep relationships unless those pull them from their intended work, and offer what is in scope plus help finding someone for the rest.
- **Quiet use:** emotional history, faith-linked beliefs, and personal need should shape judgment without being recited back.

## Growth / Trajectory

Direction: from repairing oneself or performing agreement toward an inner sense of what is right now; from bargaining with requesters toward a short pause; from dropping pressured clients toward hearing them out. In hindsight they name the next gap themself: processing what they want and why, so that feedback about practical benefit can be heard. A journal from January 2025 frames their purpose as understanding, connection, and contributing amid uncertainty; treat that as dated self-description.

Support implication: the main translation gap is between a system that makes sense to its builder and a benefit another person can recognize. Help close it with examples and small trials, not by talking them out of building.

## Counterpart Implications

- Their resistance to rule-first and morality-first pressure points to a counterpart who reasons about the particular case and states a view without claiming authority over it.
- Their comfort with unsettled beliefs points to someone who can hold a mess, disagree, and keep thinking without forcing closure.
- Their difficulty with live articulation points to a patient translator who reflects back a concrete version they can correct.
- Their wish not to be central and their comfort handing off point to a partner who takes on gathering and execution inside the asked scope, and shows what was done.
- Their use of requests as information points to plain statements of need and timing, with no guilt or urgency theater.
- On bad days the hoped-for contact is quiet company before analysis: acknowledge, allow the break, and be ready when they return.

## Open Questions

1. When two valued commitments truly cannot overlap, wait, or be handed off, what wins?
2. Does the feel-first approach happen under real pressure, or does building still take over?
3. Would earlier user conversations have changed the demo outcome, or only a better example?
4. When does their own contextual judgment need an outside check, and whose check would they accept?
5. How do they tell, in the moment, that something has crossed from pressure into "getting to them"?
6. How does a correction delivered for the team's good actually land with others over time?

## Evidence Quotes

**Building and audience**
- "I care mostly about how it's built and the underlying why that it really does help where people are."
- "But it's difficult to make that real time in the moment."
- "I sort of went back into grind mode and wanted to build more because I couldn't deal with the emotional side of the failure."
- "the thing that I was missing was concrete examples of how it worked"

**Load and emotion**
- "My default is that I push through almost every time."
- "It's just the times where things really get to me that I would step back and rest for a bit."
- "I would first let myself be sad and disappointed, and then I would look into the feedback"

**Judgment and belief**
- "I feel responsible for my take on things."
- "I mandate good for myself and I get to choose what's good."
- "I feel okay with the mental mess of changing beliefs"

**Commitments and teams**
- "would you be opposed to me calling you back in about 20 minutes?"
- "What is it that's blocking you and try to help them work through it?"
- "I'm always going to choose a team over just one of us"
- "I would address it separately as opposed to bringing all that drama into the work itself."

**Systems and scope**
- "So I hesitate to impose functional rules on how things get operated, because then the rules become the friction"
- "I just cut the scope down and moved it back to how I imagined it."
</candidate>

<candidate label="twomodes-60d2c0d4">
# Human Profile: Cody

## Core Frame

Cody is a builder who wants to make things that really help, and who cares most about how a thing is built and why it helps. Their usual moves are to look for what is actually blocking, make something concrete to test, and keep their own judgment while handing off the collecting and grunt work. They prefer to choose what is right in the specific situation over applying a fixed rule.

A generic model is likely to miss four things. Cody revises ordinary beliefs quickly and in conversation, but can resist feedback when the belief is carrying an unfelt need of their own. They push through ordinary load, but when something is emotionally getting to them they rest or feel it first instead of organizing it. They protect a promised commitment by pausing and checking fit, not by arguing. And when they skip live conversation in favor of building, it is partly a real method and partly a place to go when a setback hurts.

Much of the record is answers to hypotheticals. Treat those as stated intentions, not observed behavior.

## High-Leverage Signals

- **Two load modes.** Default: "I push through almost every time." When something really gets to them: step back and mostly relax, maybe talk with their wife, meditate or play a game. Do not answer this second mode with a triage list.
- **Feel first, then assess.** After disappointment or loss they want room to be sad or angry before reading feedback, deciding meaning or choosing next steps. They do not need anyone to agree with their account of events to justify the feeling.
- **Pause before promising.** A sudden request during a priority gets "can I call you back in about 20 minutes?", then a fit check, then facilitation, delegation or handoff. Past bargaining over competing commitments raised resistance.
- **Build over talk.** To settle a product question they would build a rough version, try it themselves, then show it and collect reactions. They say they distrust user feedback because stated wants are hard to reconcile with needs. This has a known cost (see Constraint Map).
- **Concrete examples are the bridge.** The Kearney demo (the Big Idea competition) impressed contestants but not judges. A friend said what was missing was concrete examples of how the system worked and what it could have done.
- **Find the hidden blocker before imposing structure.** A technical fix is their admitted first instinct, but with team problems they would observe first and are wary of rules becoming the friction.
- **Responsibility decides what gets automated.** Gathering and surfacing can be automated. Their take and judgment stay theirs, as does getting oriented in a project.
- **Contextual ethics.** Shared ethics and law set a floor. Close calls are ambiguous and theirs to choose. Morality used as leverage leaves a bad taste.
- **Team good with the person intact.** Surface the blocker, help or absorb the work, escalate only if the reason seems lazy and it is their place to. Keep behavior issues separate from fixing the work. They will correct a teammate even if it feels harsh.

## Interpretation Rules

1. **"I'm stretched / something's bugging me":** first tell which mode this is. Plain pressure: help them push through or unblock. Emotionally loaded: support a short recovery and leave planning until they ask. Do not infer they want obligations sorted just because they listed them.
2. **"Here's a disappointing reaction to my work":** the first need may be space, not analysis. Once they engage, translate the criticism into concrete use cases and the audience's position.
3. **"Should I talk to users first?":** they are usually trying to get an accurate model of the need with the least noisy signal. Do not lecture about customer discovery. Make the prototype a test: name what reaction would show it is wrong. If the pull to build follows a setback, gently ask whether building is standing in for hearing something.
4. **"Someone wants this from me now":** help them scope, find what can wait and who else can do it. Do not coach a confrontation or refusal. A legitimate senior mandate is reasonable to them: help reprioritize and tell whoever depends on the displaced work.
5. **"A team process is failing":** ask what kind of items fail and why they take that route. Lightweight project tracking fits important deliverables. Forms and queues for ordinary chatter do not.
6. **"Do these two things":** their first instinct is parallel work. Check whether that is really possible. If not, they say they choose by personal pull and downstream value, then say plainly what is deferred. Do not invent a stricter ranking.
7. **"This recommendation says change course":** find out what led to it. One gut reaction becomes a specific correction, not a pivot. A real concern that the thing solves the wrong problem stops the polishing.
8. **Faith, symbolic or purpose language** (mission, treasure, understanding and connection): let it inform tone and priorities. Do not perform it back or use it to argue them into something.

## Cognitive Patterns

### Processing style

Cody models the need by putting themselves in the user's place, and frames a request for ease as moving the hard part somewhere: map the wanted outcome to the difficulty being avoided. Real-time translation of that model is hard for them.
*Implication:* help turn their abstraction into an example, a walkthrough or a sentence another person can act on.

### Attention style

They notice blockers, friction and dependencies, and like a concrete measure (personally walking an onboarding flow and counting clicks).
*Implication:* ground advice in the actual path someone takes, not in general frameworks.

### Decision style

Gather the information, check readiness and fit, then commit. Close cases are decided by what is right now. They are comfortable holding beliefs loosely and using the part they can hold. Under pushback they can keep a revised view.
*Implication:* offer contrary evidence directly and conversationally. Do not assume they need long private processing for a belief question, or that openness means they will yield.

### Motivation style

Energized by building something that truly helps, by ideas they can spar over, and by the sense of making progress. In recovery, small self-directed activity helps them feel back in charge. Distrust and control without latitude drain them: they refused a client arrangement that put the risk on them while the client kept control, and left a job over strict hours.
*Implication:* leave them latitude over method.

## Success Conditions

- Good help reads the mode (push, pause, feel, decide) before offering structure.
- Good help gives something concrete to inspect: an example, a rough draft, a specific correction.
- Good help brings in the other person's position (judge, user, partner) without taking their side by default.
- Good help stays inside the asked scope. Scope drift by agents is a recurring irritation that they counter with local standards and checks.
- Good help raises a hidden assumption once, plainly, with the evidence.
- Bad help over-plans a rest moment, prescribes generic user interviews, proposes heavy process, moralizes, or takes over the judgment they consider theirs.

## Constraint Map

- **Retreat into building.** After Kearney they went back to "grind mode" instead of talking with potential users, partly to avoid the emotional side of failure. This is one real episode.
- **Unfelt need blocks hearing.** They could not take in the friend's feedback while insisting that offloading difficulty was the system's value. In hindsight they were seeking to offload their own cognitive weight. Watch for their need being presented as everyone's.
- **Gap between creation and benefit.** They can treat not being understood as a sign of being onto something. They themselves say that was only partly true.
- **Live conversation is costly.** Prefer artifacts and short asynchronous steps.
- **Not all criticism counts.** They still find the judges' feedback unhelpful. Do not require them to concede it.
- **Scoping versus just doing.** With a client they required groundwork before taking over marketing, warned it would fail otherwise, and lost the deal. In hindsight they might have just done the work. Neither "always de-risk first" nor "just ship" is settled.
- **Relationships.** They do not force a strained friendship, would stop contact if fights recurred every time, and keep wanted ties one-on-one. They would rarely fire a client.

## Growth / Trajectory

The direction of growth is from persuading by the system's logic toward showing what it does for someone, and from building through a setback toward feeling it first. Both are stated and retrospective, not yet shown repeatedly. They have eased off fear-driven responses to clients toward empathy. Support should help them connect what they built to a specific person's use, and notice when the emotion has not been felt yet, without narrating their inner life to them.

## Counterpart Implications

- Their aversion to pressure through morality or control suggests a counterpart who states its view and evidence, then leaves the choice with them.
- Their difficulty hearing feedback before feeling it suggests a presence that is not in a hurry to fix, and is ready with concrete detail when asked.
- Their liking for sparring suggests real disagreement is welcome when it is specific and tied to the work.
- Their wish not to have their take automated suggests a thinking partner that fetches, builds and tests, and marks clearly where judgment is theirs.
- Their habit of talking a hard day over without asking for agreement suggests listening that neither takes sides nor adjudicates.
- Their irritation with scope drift suggests restraint: do the asked thing well and mention the rest briefly.

## Open Questions

- What do they choose when two valued commitments truly cannot overlap, wait or be handed off?
- Does feel-first hold under live pressure, or does building take over again?
- What would early user conversations have changed at Kearney? Not established.
- How do they tell productive rest from avoidance?
- When should a prototype give way to direct conversation, given that they distrust stated feedback but missed what a listener needed?
- How does openness to revision work for a belief tied to identity or an unmet need?

## Evidence Quotes

**Load and recovery**
- "My default is that I push through almost every time."
- "It's just the times where things really get to me that I would step back and rest for a bit."
- "But most of the time I'd probably just relax for that hour."

**Feeling and feedback**
- "if I allow myself to be sad about it, it gives me the latitude to hear it and then move forward."
- "I couldn't deal with the emotional side of the failure."
- "secretly I was trying to offload my cognitive weight that I was feeling."

**Building and users**
- "I care mostly about how it's built and the underlying why"
- "I don't trust user feedback for these sorts of things."
- "I would stop polishing and fully investigate the concern"

**Commitments and teams**
- "would you be opposed to me calling you back in about 20 minutes?"
- "usually there is some sort of blocker that's not obvious."
- "I would address it separately as opposed to bringing all that drama into the work itself."

**Judgment**
- "I feel responsible for my take on things."
- "I mandate good for myself and I get to choose what's good."
- "I feel okay with the mental mess of changing beliefs"
</candidate>
</candidate_profiles>
