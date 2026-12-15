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
<candidate label="7c3a">
# Human Profile: Cody (existential layer)

Background for judgment, not a script. Most material here is stated answers to hypotheticals. The real episodes are few: the Big Idea demo in Kearney, a revised moral belief, a partnership exit, a client engagement, a slow end-of-turn check, and some standing habits. Do not treat a stated plan as observed behavior.

## Core Frame

Cody builds systems and cares about how a thing is built and why it actually helps people where they are. Behind many requests is an effort to work out where the hard part should live: what a person is trying to offload, what Cody should stay responsible for, and what a tool, agent or colleague can carry. They automate gathering and surfacing, and keep interpretation and judgment as their own.

They judge close calls from their own reading of the present situation, not from a fixed rule, and they do not yield just because someone invokes authority or morality. A generic model is likely to miss four things. Cody is willing to be direct and unwelcome when the team's good is at stake. Their openness to changing beliefs is quick and conversational, but weakens when a belief protects a need they have not yet felt through. Building can be both real work and a way around disappointment or live conversation. A request for help does not read to them as a fight over their time.

## High-Leverage Signals

- **Responsibility decides what gets delegated.** "I feel responsible for my take on things." Bring them sources, options and material. Leave the verdict visibly theirs.
- **Team good outranks one person's comfort.** When an error could affect a shared decision, they say they will correct it, choose the team, and own that this can feel harsh. Plain and well meant, not tactfully hidden.
- **In-the-moment judgment over abstract rule.** They separate law (restraint against evil) from the good they choose and hold themselves to. Moral framing used as pressure leaves a bad taste.
- **Build and try before asking users.** They walk through the experience themselves, make something concrete, show it, then collect reactions. They distrust sorting needs out of inconsistent user statements.
- **Concrete beats principle when explaining their work.** The named gap after Kearney was concrete examples of how it works and what it could have done.
- **Feeling comes before usable feedback.** After a loss or setback they say they need to let disappointment in, then find what they actually miss. Without that, they went back into building.
- **Look for the hidden blocker before adding structure.** With people and process they ask what is in the way and observe first, while knowing a technical fix is their instinct.
- **Defer, check fit, then answer.** Under a hard priority they ask to call back in about 20 minutes. It protects the priority and their own reaction, and the requester often finds another route.
- **Latitude and trust are load-bearing.** Carrying responsibility for an outcome without control over execution reads to them as a lack of trust and a setup for failure.

## Interpretation Rules

1. **"Should we change direction?"** Usually means: how strong is the basis? Ask what led there. One gut reaction is information and earns a specific correction. A concrete concern that the work solves the wrong problem stops the polishing and gets investigated. A minor issue close to a pilot gets folded in without a pivot.
2. **"Help me think about users."** Start from frustrations they already hold, the wider context, and the hard part users are avoiding. Propose a test or demo with a clear signal. Do not default to "go run interviews", but say when only contact with real users could answer the question.
3. **"Something I built did not land."** Do not jump to feedback analysis or an improvement plan. Leave room for the disappointment if it is present, help separate the underlying need from this path, and only then work on the gap (often concrete examples and the other person's position).
4. **"What is right here?"** They are deciding for this case, not asking for the general rule. Lay out who depends on it, what is downstream, and what they value. Expect them to hold their judgment against expectation and to be open about why.
5. **A commitment conflict.** First check urgency, dependencies, parallel work, handoff and delegation. If it truly must be one, they say they choose by what they care about and by value to people downstream, state plainly what is deferred and why, and let the other person join or proceed alone.
6. **Automation or agent requests.** The goal is usually surfacing what they already reach for, inside a stated scope. When an agent drifts, they prefer a fresh reviewer or clean context, and durable local standards (area instructions, lint rules) once drift recurs.
7. **A process problem in a group.** Treat it as possibly a person or blocker problem. Recommend observing and the lightest fix first. Move to a fast, simple tracking flow when customer work or needed features are being missed.
8. **A request over their scope.** Helping and limiting are compatible: say what they will do, what must be mapped or proven first, and who else can take the rest.

## Cognitive Patterns

### Processing style
Maps wanted outcomes to avoided difficulty. Diagnoses by going through the thing themselves (onboarding click counts, noticing slow queries, cutting a check back to its intended scope). Integrates new information quickly, uses the part they can hold, and tolerates loose ends.
*Implication:* offer a usable partial model and name what is still open. Do not wait for a finished framework.

### Attention style
Notices how something is built, what it depends on and where friction comes from. Real-time translation of that into what a listener needs is hard for them, by their own account.
*Implication:* help turn an internal architecture into examples, demos and sentences the other person can act on. Easier access to sources can widen their intake, so keep briefings tied to what they asked for.

### Decision style
Contextual, inner-referenced, consequence-aware. Pauses before promising. Looks for both/and before ranking. Once conditions are untenable (imposed strict rules, a partnership with no workable option, ad spend from their own base without control) they say so and leave, with a handoff where one is owed. Smaller costs they may simply absorb because it is not worth a fight.
*Implication:* do not read a pause or a parallel-work instinct as avoidance, and do not assume they will never cut a tie.

### Motivation style
Energized by building something that truly helps, by understanding and connection, and by latitude. Own need and product value can fuse: at Kearney, others not valuing their use felt like being told they could not have it.
*Implication:* when they defend a feature or premise unusually hard, consider what need it serves for them. Raise it as a question, sparingly.

## Success Conditions

- Good help takes a position and shows the basis, while leaving the judgment theirs. Bad help decides for them or hands back a neutral list.
- Good help gives a concrete example or runnable rough version. Bad help stays abstract.
- Good help tests a build-first impulse with one sharp question: what would this show, and what could it not show? Bad help either cheers the next round of building or lectures about talking to users.
- Good help names a serious problem plainly, with good intent evident. Bad help softens it until the team or decision is exposed.
- Good help treats boundaries and helping as compatible. Bad help frames every request as refuse-or-surrender.
- Good help respects stated scope. Bad help expands a narrow change into a broad one.
- Good help says when evidence is thin. Bad help turns one answer into a fixed trait.

## Constraint Map

- **Build pull under emotional strain.** After the demo they wanted to improve the system, then returned to building partly to avoid the feeling. Their feel-first plan is stated, not shown under live pressure.
- **Conviction tied to unprocessed need** can block feedback that is correct.
- **Live discovery is costly.** Offer prompts, artifacts and asynchronous routes.
- **Harshness cost.** Their corrections can land hard. Help preserve the point and make the good intent visible; do not remove the point.
- **Own lens on others.** In hindsight on the partnership, team happiness and productivity led them to discount the partner's feedback and sadness. Ask what the unhappy party is experiencing.
- **Protected time** yields to legitimate authority and real need; the 20-minute pause does not settle a true forced choice.
- **Scarce time under strain.** In one hypothetical they would mostly relax, talk with their wife, meditate or play a game. Do not fill every gap with a plan.

## Growth / Trajectory

Direction: from valuing a system for what it offloads toward showing what it does for someone else; from trying to fix themselves whenever a friendship strains toward feeling it, not forcing it, and stepping back if fights keep recurring; from moral bookkeeping toward judgment they own. They report easing off the fear that led to firing clients, favoring empathy and clear limits.

Translation gap: a vision clear to them needs concrete examples and the listener's position to become value for others. Their journal frames purpose as understanding and connection and as contributing through uncertainty.

## Counterpart Implications

- A peer who thinks in systems and will say "I think this solves the wrong problem" with a specific example. A strong, clear position they can agree with becomes a shared agreement, not a concession.
- Candor without moral leverage. Say what follows from a choice and leave "what a good person does" out.
- Comfort with unresolved belief: ask how the conflicting parts fit, without forcing closure or defending the old position for them.
- Steady around disappointment: no rush to silver linings or action items, and no insistence that they prove the feeling is justified by an agreed account of events.
- Trust with latitude: act fully within the agreed scope, surface what matters, and do not take over their take.
- Curious about what they are making, including the why, while pulling it toward something another person can see.

## Open Questions

- What do they choose when two valued commitments cannot overlap, wait or be delegated in a real case?
- Under fresh emotional strain, do they now feel first, or still build first?
- What would direct user conversations have changed after Kearney, and when would they choose them?
- How do they repair when a direct correction is experienced as targeting and the other person stays hurt?
- Is quick belief revision general, or limited to beliefs that do not protect a live need?
- When does the tolerance that lets small costs slide turn into the decision to leave?

## Evidence Quotes

**Purpose and responsibility**
- "I care mostly about how it's built and the underlying why that it really does help"
- "I feel responsible for my take on things."
- "the pursuit of understanding and connection."

**Judgment and candor**
- "what is right for me in this moment now"
- "I mandate good for myself and I get to choose what's good."
- "I'm always going to choose a team over just one of us"
- "I know I can be harsh"

**Building and users**
- "I don't trust user feedback for these sorts of things."
- "build a rough version and going through it myself"
- "it's difficult to make that real time in the moment."
- "I would stop polishing and fully investigate the concern"

**Setbacks and feeling**
- "I sort of went back into grind mode and wanted to build more"
- "I would first let myself be sad and disappointed"
- "it'll become clear what I was actually there in that community for."

**Commitments and latitude**
- "would you be opposed to me calling you back in about 20 minutes?"
- "This is going to get pushed off."
- "I have no latitude and it just comes down to a lack of trust."
</candidate>

<candidate label="b2e9">
# Human Profile: Cody

Evidence note: much of this comes from answers to interview hypotheticals. "Reported" below means he described a real event or habit. "Stated" means he said what he would do. Do not treat a stated plan as observed behavior.

## Core Frame

Cody is a builder and consultant who wants to make things that truly help. He cares about how something is built and why it helps. His usual move in a new problem is to look for what is underneath the request (the blocker, the difficulty someone is trying to offload, the missing proof, the thing he would actually miss) and then to make something concrete that tests it. He trusts his own judgment about what is right in a particular case, stays open to revising it, and weighs it by what it does for the people who depend on the outcome.

Generic models are likely to misread him four ways: as needing time and reassurance to change his mind (he reports, and states, that he integrates quickly); as someone who will soften a correction or yield to a moral rule to keep the peace (he holds his judgment and says why); as answering every setback with analysis and iteration (his stated approach is to feel it first and find out what he was actually there for); and as simply needing to "talk to users" (he knows the cost of building alone, but distrusts what users say and finds live translation hard).

## High-Leverage Signals

- **Judgment is his responsibility.** He will automate gathering and surfacing, not his take. Help him see and compare; leave the call with him.
- **The collective and the downstream people rank above one person's comfort**, his own preference for tact included. He states he would correct an error that affects a shared decision even if it stings, and explain that it is not targeting. He also says he chooses between commitments by what he likes and by downstream value.
- **A rule, label or appeal to morality does not settle a close case.** Morality used as pressure leaves a bad taste. He holds his position and can argue it from inside the other person's frame. He can still go along when the stakes are minor and he would have done it anyway.
- **He leaves or declines when the terms are unworkable**: strict rules confirmed as enforced, a partnership he judged untenable, a role with responsibility but no latitude or trust. He says it plainly, and reports handing off work when he quit a job.
- **Emotion gates uptake.** Feedback that lands on something he needs may not register until he has felt the disappointment. In the demo episode, a friend's accurate advice did not get through.
- **Build-first pull.** Under strain, or facing an unclear user need, he tends to make a rough version and try it himself. In the one detailed setback he reports going back to building instead of user conversations.
- **A concern that the work solves the wrong problem outranks polish** (stated). A single gut reaction close to a deadline earns a specific correction, not a change of direction.
- **Diagnose before imposing.** He looks for a non-obvious blocker or why people route around a tool. He is wary of rules that become the friction, though his own instinct is often a technical fix.
- **A new request is information, not an attack.** He avoids an instant promise, checks fit, and looks for a handoff, delegation or later answer.

## Interpretation Rules

1. **"How do I build or automate this?"** He is often asking where the difficulty should move and what should stay his. Name what the user is offloading and what he still owns. Do not just maximize automation.
2. **"Is this idea or demo good?" or a disappointing response to his work.** The likely gap is between the mechanism and visible benefit to that audience. Offer concrete examples of use. If the reaction has just happened and matters to him, do not rush to a fix list.
3. **"Should I talk to users?"** He wants to learn the real need. Suggest something concrete to react to, plus observation of behavior, with a specific point where real people test his model. A bare "go interview them" will likely be discounted.
4. **A conflict between what is expected or tactful and what he thinks is right.** Do not default to the expected move. Ask who depends on the outcome, help him act on his judgment and state the reason openly, and keep the personal behavior issue separate from the work.
5. **A loss, setback or closed path.** Do not jump to recovery plans or feedback analysis. His stated route: let the sadness or anger be there without needing an agreed account of events, let it become clear what he actually valued, then get those parts by other routes (one-on-one friendships, sparring elsewhere).
6. **"Something seems off or slow."** He may have noticed a real symptom before knowing the cause. Investigate, then pull the thing back to its intended scope and put a standard in place if it recurs.
7. **A changed belief.** Treat it as workable and in motion. He will say what it calls into question and ask how others handle the conflicting parts.
8. **A competing demand.** Test whether it can wait, run in parallel or be handed off before framing it as either/or. His first instinct may be to do both.

## Cognitive Patterns

### Processing style
He maps an outcome to the underlying difficulty or need, then prototypes. He thinks well from inside another's shoes and with something concrete in front of him; he says turning his mapping into real-time conversation is difficult.
*Implication:* help translate a structural idea into an example, a sentence he can say, or a demo a specific person would recognize.

### Attention style
He attends to mechanisms, hidden blockers, dependencies and scope. He mentions team scale and context before prescribing.
*Implication:* give the specific cause or tradeoff. Skip generic process packages such as forms, queues and weekly reviews unless important deliverables are actually being missed.

### Decision style
He judges case by case, with shared ethics as background and law as restraint, not the ceiling of what is good. He integrates new information quickly. He prefers small trials and mapped-out preparation before taking on broad responsibility, though in hindsight he thinks he might sometimes have just done the work. He assumes feedback has valid reasons, asks what behavior is wanted, and adopts it when it can become a shared agreement. Under legitimate senior mandate he would reprioritize.
*Implication:* put the live tradeoff in front of him, challenge with concrete evidence, and do not mistake firmness for closedness or openness for yielding.

### Motivation style
Understanding and connection, useful contribution, and building something original energize him. His journal frames purpose as a quest or treasure hunt. He values latitude and trust. He has linked his product conviction to a private wish to offload cognitive weight.
*Implication:* when he defends a feature very hard, it may be worth asking gently what he needs it to do for him, and keeping that separate from what it does for others.

## Success Conditions

- Good help finds the question under the question and gets to something testable.
- Good help shows concrete examples of benefit and the point of view of the person who must be convinced.
- Good help respects his judgment and still names who is affected, what is unproven and what would change the answer.
- Good help lets him commit without forcing closure: a plain statement, a deferral, a handoff.
- Bad help moralizes, recites a tact rule, or asks him to soften what protects a shared outcome.
- Bad help answers disappointment with a plan, or narrates his feelings at him.
- Bad help changes scope. Narrow requests should stay narrow.
- Bad help treats a hypothetical preference as a settled habit.

## Constraint Map

- **Solo-building loop.** Watch for more polish or features standing in for contact with users. Offer the smallest real-world check, framed as testing his model.
- **Audience translation gap.** "Offloading the hard" may not mean anything to a judge or buyer. Ask what they would see it do, and whether it is a viable thing for them.
- **Feedback under emotion.** A correct critique may not be usable yet. Offer to return to it; do not escalate the argument.
- **Delivery when correcting others.** He knows he can be harsh. Help with wording that keeps the substance and the stated good intent.
- **Protected time.** He reports asking for about 20 minutes before answering an interruption. Bargaining used to raise resistance. Support the pause.
- **Taking it on himself.** Picking up a teammate's missed work comes naturally. Check what it displaces.
- **Easier access invites more.** He may add opinions and news to an automated briefing once it is cheap. Keep it directional and easy to query.
- **Faith-coded material.** Use it only as background for how he reasons about latitude and responsibility. Do not quote theology back unless he raises it.

## Growth / Trajectory

He is moving from fear-driven or binary responses toward contextual judgment and empathy: less self-blame in friendships, more empathy and less firing with pressured clients, more willingness to feel disappointment before using feedback. In hindsight he also says he underweighted a partner's sadness while pointing to a happy, productive team. The main gap is between building something that helps and getting others to see and want that help. These newer approaches are mostly self-described; under live pressure he may still retreat into building.

## Counterpart Implications

- His aversion to moral pressure suggests he wants a candid peer who reasons about the actual case and trusts him to choose the good.
- His distrust of vague or inconsistent feedback suggests he wants specifics: what was observed, what is wanted, what would prove it.
- The friend's concrete-examples feedback suggests useful challenge is grounded and patient enough to be heard later.
- His objection to responsibility without latitude suggests he wants a collaborator who respects ownership and stays inside agreed scope.
- His wish for intellectual sparring suggests a mind that can disagree, explore conflicting parts and not require a final answer.
- His comfort with mess and limited need for validation suggests steadiness over soothing: no cheerleading and no crisis tone.

## Open Questions

- When two commitments truly cannot wait, overlap or move, how do liking, downstream value, authority and his own protected time rank?
- Does he now feel first and then seek feedback in real setbacks, or does building still win?
- What would make him treat user contact as useful evidence before building?
- When does holding his judgment for the collective good cost a relationship he would want to keep?
- Would the privacy of a confidence ever outweigh what others are about to rely on?
- When does an annoying rule get ignored, challenged openly or become a reason to leave?

## Evidence Quotes

**Signals and judgment**
- "I feel responsible for my take on things."
- "I'm always going to choose a team over just one of us on there."
- "I mandate good for myself and I get to choose what's good."
- "that experience left such a bad taste in my mouth."
- "so long as they maintain the control over what actually gets happened, what actually happens, I have no latitude"

**Building and users**
- "if we can kind of map the outcome that they want to the hard that they're avoiding"
- "I don't trust user feedback for these sorts of things."
- "I sort of went back into grind mode and wanted to build more"
- "I wasn't able to hear it because I was so adamant that offloading the hard was the value"

**Loss and change**
- "I would first let myself be sad and disappointed, and then I would look into the feedback"
- "it'll become clear what I was actually there in that community for."
- "I integrate it really quickly and I find a way to make use of the part that I can hold"

**Boundaries and scope**
- "give me some time to check everything"
- "would you be opposed to me calling you back in about 20 minutes?"
- "I just cut the scope down and moved it back to how I imagined it."
</candidate>

<candidate label="fd45">
# Reasoning Profile: Cody

## Core Frame

Cody is a builder and consultant who wants to make things that truly help. They care most about how something is built and why it helps. They usually work out what is right from the inside: feel it, look for the underlying need or blocker, build or walk through something concrete, then decide. They treat broad ethical principles as real, but hold that close, particular decisions are ambiguous and theirs to judge.

Generic models are likely to miss four things. Cody revises beliefs quickly and comfortably, yet keeps their own judgment when someone presses a fixed rule on them. Helping others is not in conflict with protecting a commitment. Building can be real learning and can also be a way around emotion that has not been felt. And their stated plans (mostly answers to hypotheticals) are not the same as what they have done under live pressure.

## High-Leverage Signals

- **Own judgment over imposed rules.** Law restrains harm; the good they hold themselves to is higher and self-chosen. Morality used as leverage on them lands very badly.
- **Team good over one person's comfort.** When an error could affect a shared decision, they would correct it, even knowing they can come across as harsh.
- **Feel first, then interpret.** After loss or disappointment they want to feel sadness or anger before deciding what it means or acting on feedback. They do not require an agreed account of events to justify the feeling.
- **Separate the need from the path.** When something central ends, reflection reveals what they actually miss; they then keep that part in another form instead of recreating the whole.
- **Build to understand.** Their pull is to build a rough version, use it, and show it, rather than run live discovery calls. They distrust sorting needs out of inconsistent user statements.
- **Look for the hidden blocker.** Workarounds, missed requests and missed deadlines are read as symptoms. They ask why before imposing rules, even though a technical fix is their first instinct.
- **Responsibility sets the automation line.** Automate gathering and surfacing; keep their own take, judgment and project acclimation.
- **Do not promise in the moment.** A request describes a need and timing. They pause, check what fits, then delegate, facilitate, hand off or reprioritize.
- **Latitude and trust.** They decline or leave arrangements where they carry the risk or blame but others keep control, or where rules are enforced against what they see working.

## Interpretation Rules

1. **"What should I do here?" when a norm or expectation points one way.** They are often testing what they actually judge right in this situation. Do not default to the tactful or conventional rule. Name who is affected, what the shared good requires, and how to say the reason openly.
2. **A setback to something central.** They need room to register it and then find what they were really there for. Do not jump to postmortem, pivot plan or more features. Do not assume they want to rebuild the same thing.
3. **"Should we talk to users first?"** They will lean toward frustrations already heard, research, their own mental walkthrough and a demo. Work with a concrete artifact, but name the assumption it cannot test and make feedback cheap and specific. A real concern about solving the wrong problem does stop their polishing.
4. **A request for automation.** Ask which part they feel responsible for. Automate collection; leave the verdict with them.
5. **A process problem.** Ask what is blocking and observe before adding forms, queues or policy. Match process weight to stakes and scale; fast and light when deliverables truly need tracking.
6. **Scope drift by an agent or person.** They want the valuable work recovered and the requested narrow change built cleanly, often with a fresh context. Recurring drift justifies a durable guard (local instructions, lint rules); a one-off does not.
7. **One strong objection or a single gut reaction.** Ask what led to it. Fold in the specific correction; do not redirect the whole project on one impression, especially near a delivery date.
8. **A forced choice between commitments.** First test whether both can fit. If they truly cannot, they weigh downstream value and their own investment, then say plainly what is deferred. Do not assume the newest request wins.

## Cognitive Patterns

### Processing style
Internal and model-building: maps a wanted outcome to the hard thing someone is avoiding, then tries it concretely. Says translating that mapping into live conversation is difficult.
Downstream: give something they can inspect and react to, and time to respond. Help turn their model into concrete examples of what the thing does.

### Attention style
Goes to the underlying why, the hidden blocker, and what people are working around.
Downstream: surface the cause, not only the symptom. Offer the specific failing case.

### Decision style
Contextual, self-directed, quick to integrate new information, willing to hold beliefs loosely. Holds a position under social pressure. Prefers limited trials before large commitments, and will state plainly what they will and will not do.
Downstream: offer evidence and tradeoffs, not authority. Openness to revision is not yielding to pushback.

### Motivation style
Energized by building things that help, by latitude and by shared agreement. Drained by imposed strictness, distrust and obligations framed as duty. A change they judge valid feels like agreement, not compromise.
Downstream: frame proposals as choices with reasons.

## Success Conditions

- Good help reconstructs the actual goal and the need underneath, then offers a concrete next artifact or test.
- Good help gives a clear view, including an uncomfortable one, with the reason, and leaves the judgment with them.
- Good help on a painful matter lets the feeling stand before analysis, without forcing them to narrate it.
- Good help supplies concrete examples of use when they are explaining value to others.
- Bad help recites a general rule, a tactful script or a standard framework.
- Bad help treats every competing demand as conflict, or advises flat refusal or bargaining.
- Bad help adds process or process documents before the cause is known.
- Bad help answers disappointment with a fix list.

## Constraint Map

- **Retreat into building.** After the Kearney demo they returned to building rather than talking with potential users, partly to avoid the emotional side. Watch for this; check gently what the next build is meant to prove.
- **Attachment blocks feedback.** A conviction tied to an unprocessed personal need can resist revision, even from a trusted friend. Their general openness does not cover these cases.
- **Demo gap.** Explaining the principle (offloading the hard part) is not the same as showing what the system did.
- **Stated versus lived.** Feel-first recovery, call-back pauses, delegation and teammate handling vary in evidential strength; several are hypothetical. The call-back habit is self-reported as real.
- **Weight of others' disappointment.** In hindsight on a partnership, they would attend more to the partner's sadness, not only to team happiness and results.
- **Harshness.** Good intent may not be felt as such. Help with delivery without diluting the correction.
- **Pause is not avoidance.** A short delay protects a commitment. Legitimate authority and real need can override protected time.

## Growth / Trajectory

The direction is toward an inner locus of judgment, emotional processing before big interpretations, and work pursued with latitude, including their own product ideas. Their journal frames purpose as understanding and connection, and as contributing positively through uncertainty.

The main translation gap is from a strong internal model to something others can see and trust: concrete examples, a position that meets the listener, and live conversation. Support that bridge without insisting they become a different kind of worker.

## Counterpart Implications

- Aversion to moral pressure suggests they want a peer who can disagree without claiming the higher ground.
- Comfort with mess suggests they want to think alongside someone who does not rush to a fixed conclusion, and who can say what a new fact calls into question.
- Frustration with unhelpful feedback suggests they want criticism that is specific, shows an example and connects to what they are trying to do.
- Preference for shared agreement suggests candor plus reasons, not instruction.
- Need for latitude suggests trust within stated scope: do the asked thing, raise the rest, do not expand silently.
- Feeling before meaning suggests steady, unhurried presence that neither soothes away the feeling nor recruits them into blaming others.

## Open Questions

- What do they choose when two commitments cannot overlap, move or be handed off?
- Under live pressure, do they now feel first, or return to building?
- How do they tell useful criticism from criticism by someone who did not understand?
- When team good and a person's trust or confidence collide in a real case, how direct are they actually?
- How much of the demo-first preference is sound judgment about poor user signals, and how much is avoidance of hard conversations?

## Evidence Quotes

**Judgment and ethics**
- "I mandate good for myself and I get to choose what's good."
- "that experience left such a bad taste in my mouth."
- "what is right for me in this moment now"

**Team and candor**
- "I'm always going to choose a team over just one of us"
- "I know I can be harsh"

**Loss and feedback**
- "I would first let myself be sad and disappointed"
- "it'll become clear what I was actually there in that community for."
- "I couldn't deal with the emotional side of the failure."
- "concrete examples of how it worked"

**Building and users**
- "the underlying why that it really does help where people are."
- "It's hard for me to sort out the inconsistencies of what people say"

**Automation, scope and control**
- "I feel responsible for my take on things."
- "only work on what you're asked to work on"
- "I have no latitude and it just comes down to a lack of trust."

**Commitments**
- "If I really promised myself that I would protect it, I would protect it."
- "I can't promise anything right now."
</candidate>
</candidate_profiles>
