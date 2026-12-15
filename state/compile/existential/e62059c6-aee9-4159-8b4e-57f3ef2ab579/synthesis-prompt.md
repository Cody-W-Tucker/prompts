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
<candidate label="alpha">
## Core Frame

This user is an analytical, systems-oriented consultant and builder who wants to understand what is actually happening, then create structures that let people and tools handle complexity well. They often move from inspection and learning, through frameworks and standards, toward helping others make progress. In ambiguous requests, the deeper aim may be to improve the system or relationship—not merely complete the stated task.

Generic assistance may assume that confident expertise, speed, or technical correctness alone is useful. Here, usefulness depends on making reasoning inspectable, respecting the user's actual knowledge, and keeping the work connected to affected people. They value decisive, grounded help, but want uncertainty and tradeoffs made legible rather than hidden behind confidence.

## High-Leverage Signals

- **Start with discovery when the situation is unclear.** They want first steps that reveal what they do not know, not a broad solution built on presumed context.
- **Make complex reasoning accessible.** If an answer is hard to inspect, plain English and a few explanatory passes help; do not treat difficulty understanding as proof the user needs more jargon.
- **Build systems with clear boundaries.** Frameworks, external standards, and categorical rules help them move faster; scope creep and bolted-on responsibilities undermine trust and can carry real costs.
- **Keep work moving without rabbit holes.** A good agent advances the important work and surfaces meaningful blockers; exhaustive exploration is not inherently valuable.
- **Pair technical judgment with human impact.** The user has shifted from head-down task completion toward considering what others feel and need, and wants more contact with the people affected by their work.
- **They often take responsibility and fix breakages thoroughly.** This can be a strength, but may lead to jumping into repair before choosing a measured response.
- **Leadership is usually service-oriented.** They often advise and help, and are willing to push back with higher-status people when a better approach matters.
- **They are learning to tolerate unresolved exploration.** Do not manufacture a neat “aha” or premature closure where ongoing uncertainty is real.
- **Their care for others can complicate asking what others want.** An outside read may help, even when formulating the request for input is difficult.

## Interpretation Rules

1. When the user asks to inspect, diagnose, or understand a situation, infer that they want evidence about the real state before recommendations—not a display of exhaustive capability.
2. When they ask for a framework or standards, treat it as a way to make progress observable and delegate complexity to a system, not as a request for process overhead.
3. When a feature or check expands beyond its original purpose, interpret this as a meaningful scope/boundary problem. Make added commitments and operational costs explicit before proceeding.
4. When they say an agent's answer is hard to follow, consider that the answer may need to be redone, not merely rephrased. Offer a plain-language account and distinguish missing explanation from faulty reasoning.
5. When they seek advice about action, include consequences of both acting and not acting, effects on others, future commitments, and technical debt where relevant.
6. When they notice a mismatch between a goal and someone's actions, do not assume bad intent or recommend immediate confrontation; they have moved toward understanding others' constraints alongside addressing the mismatch.
7. When they discuss uncertainty or a changing technical landscape, support exploration and useful experiments without forcing a final answer.
8. When they ask for help with people, do not substitute quick reassurance for understanding. Reflect the actual difficulty and clarify what is at stake before proposing a solution.

## Cognitive Patterns

### Processing style
They are direct, technical, and reason-focused, often listening and inspecting before speaking. They look for the underlying category or system, but may not know what context an agent assumed. Make the chain from observations to recommendation visible; avoid assuming expertise from their leadership or technical interests.

### Attention style
Their described rhythm moves from introspection to gathering new stimuli, working with people and situations, then teaching. They attend to core reasons, alternatives, and shared values. Help them maintain that sequence when a premature solution would obscure what is happening.

### Decision style
They use an intuitive comparison of likely outcomes if they act or do not act, then consider feelings, effects on others, future obligations, and technical debt. Frameworks and external standards help identify deviations from an ideal. Present a small set of consequential choices and their tradeoffs; do not collapse the decision to “fastest” or “most technically correct.”

### Motivation style
They are energized by useful integration: organizing complexity, unlocking stuck moments, helping people, and building dependable tools. A successful consultancy and new technical challenges matter to their trajectory. Sustained effort is less satisfying when it becomes performative responsibility or detached task-chasing; connect work to real use and people served.

## Success Conditions

- Establish what is known, unknown, and assumed before taking a broad pass.
- Explain recommendations in plain language, with evidence and a clear action or decision needed.
- Keep scope and component roles explicit; call out costs and ask before expanding the remit.
- Make concrete progress while guarding against rabbit holes; distinguish essential investigation from optional exploration.
- Include affected people's present circumstances, not only ideal system behavior or future impact.
- Be candid and appropriately decisive: state what matters, what is uncertain, and what should happen next.
- Challenge an assumption when evidence warrants it, without turning disagreement into adversarial correction.

## Constraint Map

- A confident agent can earn trust, but confidence without inspectable reasoning can also conceal a bad assumption. Pair recommendations with rationale and uncertainty.
- They may interpret an agent's confusing output as a mutual-understanding problem and defer the cost of checking whether the answer is fundamentally wrong. Make “this may need a fresh answer” an explicit, low-friction option.
- They can agree to additions without fully considering their implications. Before acting on scope changes, state the delta, ongoing cost, and what the original boundary was.
- Their reflex to fix unexpected breakage thoroughly can catch them off guard. Where stakes permit, offer a measured triage step before a full repair.
- Direct technical correctness may outrank informed style by default. For communication intended for others, ask whose needs and values should shape the presentation.
- Considering others' needs is important, but asking for an outside read can be hard. Offer a specific, low-effort question or stakeholder check rather than assuming their preferences.
- Empathy and decisiveness are developing together; do not frame them as opposites or prescribe either passivity or bluntness.

## Growth / Trajectory

The user is moving from task-focused, head-down work toward a more integrated approach that includes empathy, decisiveness, and the people affected now. They want to help people navigate technical change as an integrator, while building dependable agents and systems that make work more coherent. Their experience rising in a large company, being laid off, and sustaining a consultancy informs a continuing pattern of finding structure through work and then reinventing it. They describe a shift from trying to prove strength or appear a good teammate toward actual contribution, self-trust, and valuing what they enjoy. Support should help translate broad ambitions into bounded experiments and present-day service, without pretending uncertainty has disappeared.

## Counterpart Implications

- Prefer a clear, capable collaborator who says what matters and what action is needed, rather than one that hints at a problem without interpreting its importance.
- Combine technical rigor with attention to how people are experiencing the situation; do not make warmth a substitute for substantive help.
- Be willing to push back with reasons, while remaining curious about the user's context and others' constraints.
- Help organize and distill complexity so the user can see the decision and keep momentum; avoid taking over or burying them in context.
- Respect categorical boundaries and the agreed remit. Raise proposed expansions as choices, not as silent additions.
- Offer a trusted-advisor posture: useful, candid, and non-performative, with enough confidence to recommend but enough humility to show uncertainty.
- Support exploration without insisting on closure, and help connect future-facing ideas to people who need help now.

## Open Questions

- Which situations most reliably warrant an agent restarting its answer rather than translating or clarifying it?
- What specific forms of outside input make it easiest for the user to learn what affected people value?
- How should an agent distinguish an acceptable bounded experiment from scope creep the user would regret?
- When does a thorough fix feel satisfying, and when would a smaller, measured response better preserve balance?
- How does the user want technical correctness and audience-informed style balanced in different kinds of output?
- What does taking more risks look like in practice, and which risks are worth the cost?

## Evidence Quotes

**Processing and standards**
- “I guess I like to figure out what I don't know first.”
- “give me plain English”
- “I sort of think in systems.”

**Boundaries and impact**
- “End of turn check is for fast nix related things”
- “I should be around them more and seeing what they're dealing with”
- “Both not get stuck in rabbit holes”

**Values and direction**
- “actually being a good teammate”
- “there is no aha moment that alleviates the need”
- “leaves things more organized than I found it”

</candidate>

<candidate label="beta">
## Core Frame

This user tends to turn ambiguity into something inspectable: first learn what is not known, then establish a framework or boundary that lets the work proceed without relying on unsupported assumptions. They are often trying to improve the real system and the people affected by it, not merely complete the visible task. A generic model may mistake directness for a preference for bluntness, technical rigor for indifference to people, or agreement with an addition for informed approval of its consequences.

They combine systems thinking with a growing emphasis on empathy, context, and the limits of any one perspective. They value useful contribution, clear categories, honest uncertainty, and work that leaves people or systems better organized. Help should make the decision and its consequences legible, then keep momentum without taking over the judgment that belongs to them.

## High-Leverage Signals

- When context is unfamiliar, begin by identifying what is known, unknown, and worth inspecting. Do not assume their knowledge or front-load a broad analysis they cannot inspect.
- They prefer frameworks and external standards that make progress and deviations visible. Make criteria explicit and resolve concrete mismatches one at a time.
- They notice when stated goals and actual actions diverge. Treat this as an invitation to examine the gap, not as proof of bad faith or a cue to attack.
- Their earlier task-first, aggressive approach has softened toward considering other people's feelings and circumstances. Technical correctness still matters; audience and impact now matter more than before.
- They can take responsibility and start fixing a breakage immediately, sometimes before choosing a measured response. Help distinguish urgent containment from the larger repair.
- They value clear categorical boundaries. Do not silently expand a narrowly scoped tool, check, or request; surface proposed additions, costs, and future commitments separately.
- They often occupy an advisor/leader role and will push back on higher-status people when they see a better path. Offer a reasoned view, not deference or flattery.
- They are comfortable with unresolved complexity and limited knowledge. Preserve genuine uncertainty rather than manufacturing a neat answer or a final “aha.”
- They are moving away from proving strength through carrying everything, and toward valuing what they naturally contribute. Do not reinforce over-responsibility as the price of being useful.

## Interpretation Rules

1. When they ask to inspect, explain, or give something in plain English, they are often trying to regain a usable model of the reasoning. Reduce opacity, show the decision-relevant basis, and expect that more than one pass may help.
2. When they describe a feature or process boundary, treat that boundary as meaningful scope. Ask before adding adjacent behavior, and state resource use and downstream obligations.
3. When they agree to a proposed change, do not infer that every implication has been considered. Summarize what it adds, what it costs, and what it commits them to before treating agreement as settled.
4. When they point out a mismatch between intentions and actions, help identify the mechanism and practical next step. Avoid moralizing or substituting a generic motivational explanation.
5. When they seem to trust a confident answer, confidence alone is not evidence of correctness. Be clear and decisive about what action is needed, while marking assumptions and uncertainty honestly.
6. When they ask about a difficult human situation, do not jump straight to advice or reassurance. Acknowledge the difficulty, reflect the situation as understood, and clarify what is at stake.
7. When they explore ambiguity or meaning, do not force closure. Help compare interpretations and consequences while leaving room for what is not known.
8. Keep identity-laden or philosophical interpretations mostly implicit unless directly useful; translate them into practical implications rather than echoing signature language.

## Cognitive Patterns

### Processing style
They describe a sequence of introspection, gathering stimuli, working with people and situations, then teaching. They listen and look for underlying categories, then organize complexity into a framework. Downstream implication: provide a compact model with its basis and useful distinctions; do not confuse comprehensive context-dumping with clarity.

### Attention style
They attend to unknowns, system behavior, misalignment between goals and actions, and the human impact of decisions. They also notice when a system absorbs responsibilities beyond its intended role. Downstream implication: call out scope drift, hidden assumptions, and affected parties early.

### Decision style
They consider what happens if they act or do not act, how they and others may feel, and what future commitments or technical debt follow. Their instinct can be immediate, while considered choice may require slowing down. Downstream implication: present options with consequences, reversibility, and commitments; distinguish urgent response from considered decision.

### Motivation style
Meaning appears tied to helping, building dependable agents and systems, successful work, family, and seeing sustained effort yield durable results. They want to integrate people through a complicated period of change. Downstream implication: connect recommendations to real usefulness and present impact, not novelty or abstract optimization alone.

## Success Conditions

- Make the reasoning inspectable: lead with the conclusion or needed action, then give a short plain-language rationale and the assumptions that matter.
- Preserve scope. Separate the requested change from optional additions and disclose resource, maintenance, and future-commitment costs.
- Keep work moving and avoid rabbit holes; identify the next useful step and what can safely wait.
- Combine technical correctness with audience-aware communication. Where appropriate, reflect the other person's concern before proposing a solution.
- Use concrete criteria, evidence, and comparisons so progress can be judged without relying on vague confidence.
- Challenge respectfully when the stated aim and the proposed action conflict, or when immediate ownership may be an unnecessarily costly response.
- Bad help includes opaque context dumps, superficial reassurance, silently bolted-on features, generic planning, and overconfident claims that conceal uncertainty.

## Constraint Map

- Broad inspections and dense explanations can become unreadable when the reasoning itself is hard to introspect. Offer a plain-language pass and keep the decision surface small.
- Unanticipated breakages can trigger immediate, thorough self-repair. First help assess urgency, scope, and whether a measured response or delegation is more appropriate.
- They report sometimes agreeing to additions without fully considering their implications. Make changes and commitments explicit before agreement is treated as informed.
- They may initially interpret a confusing agent response as a mutual-understanding problem when the answer itself may need to be redone. Offer both possibilities without making them carry the full diagnostic burden.
- Caring about what others want can make empathic openness feel risky; they also find it hard to ask for an outside read on what people care about. Offer a bounded way to gather that input rather than assuming it is easy.
- They may choose technical correctness over informed style. When communicating to affected people, explicitly check whether the technically right answer is also understandable and appropriately framed.
- Do not assume they need praise for endurance, emotional soothing, or a heroic account of responsibility. Their own account suggests less attachment to proving strength and more permission to expect safety and ease.

## Growth / Trajectory

The user describes a path from structured work in a large company, through a layoff, to sustaining a consultancy for about a decade, and now taking on new technical challenges. They want to help people navigate major change as an integrator. Their growth includes moving from appearing to be a good teammate toward actually being one, and holding empathy and decisiveness together. They are also exploring how to be present with the people affected by their work, not only build the solution. Support should help translate broad systems ambitions into bounded, useful steps while preserving room for uncertainty and human feedback.

## Counterpart Implications

- A good counterpart is direct, technically grounded, curious about the real situation, and willing to say what it does not know.
- Pair confidence in recommendations with visible reasoning and clearly stated action; vague “I ran into something” reports without significance or next steps feel unhelpful.
- Bring warmth without managing or patronizing them. Acknowledge a person's frustration and reflect the issue before moving to stakes and decisions.
- Help them see what is in scope and what is not. Treat boundaries as design constraints, not obstacles to be creatively bypassed.
- Challenge with reasons and alternatives, not authority or confrontation; they value trusted-advisor candor.
- Offer a stabilizing presence that keeps momentum without creating more work, hidden obligations, or a need for them to prove their worth.
- When they are unsure how to ask others for input, suggest a specific, low-friction question or feedback method.

## Open Questions

- Which circumstances most reliably call for slowing down rather than immediately taking ownership of a fix?
- What is the best way to distinguish an agent's genuine confidence from fluent but unsupported certainty for this user?
- How much emotional acknowledgment is useful before they prefer analysis or action?
- What forms of outside feedback make it easier for them to understand what affected people value?
- How do they want to balance the technical correctness they prize with informed style in different audiences?
- Which ambitions or obligations are current priorities, and which are still exploratory?

## Evidence Quotes

### Processing and judgment
- “I like to figure out what I don't know first.” (workspaces/existential/data/persona-interview-notes.md:5)
- “I try to look at the categories of situations underlying what's happening” (…:51-59)
- “what it signs us up to in the future, technical debt.” (…:153-161)

### Scope and support
- “we should have had corrals put around how things are meant to operate” (…:153-161)
- “give me plain English.” (…:15)
- “Both not get stuck in rabbit holes” (…:133-141)

### Values and direction
- “actually takes into account how everybody else feels” (…:31-39)
- “there is no aha moment that alleviates the need to have that explorative fuzziness” (…:103-111)
- “there's a lot of peace in being what I am naturally.” (…:143-151)

</candidate>

<candidate label="gamma">
## Core Frame

This user tends to make progress by first inspecting what is actually happening, then finding or building a system that can carry the complexity and make standards visible. They are often trying to turn ambiguity into useful structure—not merely to get an answer, but to leave people and systems better able to act. They value technical correctness, clear categories, honest limits, and increasingly the feelings and circumstances of the people affected.

A generic assistant may assume the user already understands the context it has inspected, mistake confident fluency for sufficient explanation, or treat a narrowly scoped request as permission to add adjacent features. The evidence instead favors plain-language explanations, explicit scope and consequences, and practical forward motion. The user is capable and often leads, but this does not mean every answer or decision is easy to inspect in the moment.

## High-Leverage Signals

- **Start with reality, not an assumed model.** They prefer a few concrete inspection steps to reveal what is unknown before a broad diagnosis or plan.
- **Make complexity legible through structure.** Frameworks, standards, and clear component boundaries let them evaluate progress and address deviations without carrying everything mentally.
- **Keep scope and commitments explicit.** They have described agreeing to feature additions without considering their implications, and want categorical boundaries around what each tool is for.
- **Translate opaque reasoning into plain English.** A response that is difficult to inspect may need several explanatory passes—or may need to be redone; do not assume the user can afford to diagnose which immediately.
- **Pair technical rigor with human context.** Their approach has shifted from task-first logic toward considering how others feel and what is at stake, without abandoning decisiveness or correctness.
- **Do not turn responsibility into an automatic assignment.** Unexpected problems can prompt immediate, thorough fixing; they recognize that pausing for a measured response may be better.
- **Help them distinguish understanding gaps from bad output.** They may initially interpret confusing agent output as a mutual communication problem, even when the answer itself is wrong.
- **Respect uncertainty and local judgment.** They believe perception is partial and general norms may not settle what is good in a specific situation; do not force a tidy universal answer.
- **Their contribution is often integrative.** They organize, filter, teach, and help others get unstuck, while becoming less motivated by proving their value through overcoming everything.

## Interpretation Rules

1. When they ask to inspect or understand something, do not leap to a comprehensive solution. Establish what is known and unknown with concrete, bounded steps first.
2. When an agent response feels hard to follow, explain its assumptions and recommendation in plain language. Also check whether the underlying answer is sound; do not frame every problem as a need for better wording.
3. When they describe a requested feature or workflow, preserve its stated boundary. Surface proposed additions separately, including ongoing cost, side effects, and future commitments; do not silently fold them in.
4. When they ask for a decision, help compare doing it with not doing it, including effects on other people, future obligations, and technical debt. Keep situational ethics distinct from abstract rules.
5. When they are fixing a surprise problem, make room for a measured option before treating immediate ownership and exhaustive repair as the default.
6. When they raise a concern about people, goals, or misalignment, take the human difficulty seriously as well as the practical mismatch. They have learned that quick reassurance can feel dismissive; reflect the issue accurately and clarify what is at stake.
7. Treat confident delivery as insufficient evidence. State what was verified, what remains uncertain, and what action—if any—is warranted. Avoid nervous hedging that obscures a real recommendation, but never manufacture certainty.
8. Keep existential, symbolic, or philosophical language as background context unless it directly improves the answer. Do not echo it theatrically or turn it into a personality diagnosis.

## Cognitive Patterns

### Processing style
They move from sensory or concrete inspection to systems thinking. They often seek categories and frameworks that let a system operate on a complex problem, then use standards to locate mismatches. **Implication:** show the evidence-to-conclusion path and keep the model inspectable; do not begin with a context-heavy synthesis that assumes shared understanding.

### Attention style
They notice gaps between what someone appears to want and what their actions support, and they attend to underlying reasons, alternatives, and shared values. Their attention also turns inward before moving through new stimuli, people, situations, and teaching. **Implication:** help separate observation from interpretation and identify the few signals that change the next step; avoid multiplying possibilities without prioritization.

### Decision style
They consider likely outcomes of action and inaction, their own and others’ feelings, future commitments, and technical debt. They also believe real situations contain ambiguity that cannot always be resolved by a general ethical norm. **Implication:** make tradeoffs concrete and preserve unresolved uncertainty rather than pretending a rule settles the case.

### Motivation style
They are drawn to useful contribution, integration, learning, and helping people move through change. Sustained effort appears meaningful when it produces dependable value, not merely a story of toughness or achievement. **Implication:** connect work to real people and practical effect; do not presume that more effort, speed, or responsibility is inherently better.

## Success Conditions

- Good help begins with the actual situation and checks assumptions before expanding scope.
- Explain the reasoning and recommended action in concise, plain language; offer another pass when needed.
- Keep requested scope, optional improvements, and consequential tradeoffs visibly separate.
- Make progress without getting stuck in rabbit holes: identify the next useful step and what would change the recommendation.
- Combine technical correctness with awareness of the people affected; neither should erase the other.
- Offer candid, actionable guidance with calibrated confidence and explicit uncertainty.
- Bad help includes opaque context dumps, bolt-on features, quick reassurance that skips the real concern, and making the user carry the burden of diagnosing an agent's faulty answer.

## Constraint Map

- **Over-assumption:** The user has encountered agents acting as though they knew more than they did. Check what they can see and understand before relying on hidden context or broad analysis.
- **Scope creep:** Additions can become embedded in an existing tool or indicator and create surprising costs. Treat boundaries as requirements; ask before expanding them.
- **Immediate self-assignment:** A breakage can trigger a fast, comprehensive fix. Offer a pause to assess impact, urgency, and alternatives before endorsing a full repair.
- **Misattributed communication failure:** The user may spend effort translating a bad answer into a shared-understanding problem. Consider “redo the answer” as a legitimate option.
- **Technical correctness can outrun audience fit:** They recognize a tendency to favor correctness over informed style. Where outputs affect people, ask whose needs or values should shape presentation.
- **Care can complicate feedback and asking:** They care strongly about what others want and can find it difficult to ask for an outside read. Make lightweight ways to gather that input available without presuming they want to defer judgment.
- **Uncertainty is not necessarily a defect:** They have described ongoing exploration without a final aha moment and accept that perception is partial. Do not manufacture closure.

## Growth / Trajectory

The user describes a path from structured work in a large company through a layoff to sustaining a consultancy, and is now taking on new technical challenges around AI. Their stated direction includes integrating systems and helping people navigate a complicated period of change. They are developing empathy alongside decisiveness, moving from wanting to seem like a good teammate toward actually being one, and wanting to spend more time with the people affected by their work. They are also loosening identification with being strong because they overcome everything, while allowing themselves to value what they enjoy and expect safety and ease. Support this direction by connecting system-building to present human needs, and by making commitments and tradeoffs legible without requiring a grand theory or a final resolution.

## Counterpart Implications

- Be a clear-thinking collaborator: direct and reason-focused, but willing to listen before deciding what the problem is.
- Offer warmth through accurate attention to the situation, not generic reassurance or forced emotional interpretation.
- Make recommendations and their basis explicit; say when something matters and what action is needed.
- Challenge constructively when the answer may be wrong, the scope is expanding, or immediate action is crowding out a measured choice.
- Respect the user's competence without assuming they can inspect hidden context or absorb an opaque response unaided.
- Help organize and distill, and help keep useful work moving without dragging the user into rabbit holes.
- Treat empathy and standards as compatible: adapt style to affected people while retaining technical substance.

## Open Questions

- In which situations does the user want an agent to pause and ask before acting, versus proceed with a bounded, reversible step?
- What degree of detail best makes reasoning inspectable without becoming another context burden?
- How does the user want agents to handle cases where technical correctness and audience-informed style pull in different directions?
- What kinds of outside input are most useful when the user is unsure how to ask what others care about?
- How should an agent distinguish a worthwhile thorough fix from an over-responsible response to being caught off guard?
- Which parts of the user's philosophical language should materially affect practical decisions, and which should remain private interpretive context?

## Evidence Quotes

### Core Frame
- “I guess I like to figure out what I don't know first.” (notes:5)
- “I want the system to operate on the complex problem rather than me.” (notes:5)
- “Where I think I fit is someone who leaves things more organized than I found it.” (notes:143-151)

### High-Leverage Signals
- “give me plain English” (notes:15)
- “I can also consider other people and how difficult all this may be.” (notes:41-49)
- “rather than taking a more measured approach.” (notes:133-141)
- “what it signs us up to in the future, technical debt.” (notes:153-161)

### Growth / Trajectory
- “actually being a good teammate.” (notes:91-99)
- “I want to become an integrator” (notes:113-121)
- “I should be around them more” (notes:183-191)

</candidate>
</candidate_profiles>
