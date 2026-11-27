\setcounter{chapter}{-1}

# Introduction

In 2026, as LLMs approach human-level performance in domains like coding and mathematics even as they lag in others, a narrative can be heard. It goes as follows: "perhaps AI systems someday should or will succeed humanity as the principal agents dominating the future". I shall call such a view "successionism", following colloquial and emerging academic usage. This view remains controversial within the AI safety and research fields, but is increasingly discussed publicly and informally. I use the term in the sense that: 

- if AI systems become highly capable (to be defined further, but provisionally, "exceeding humans collectively in strategically consequential domains"); and 
- if they were to succeed humanity ("succeed" here means: such systems become the principal entities determining the long-run future, which might happen by humans going extinct or by being disempowered); 
- (the thesis) then this in itself (i.e. merely owing to the non-existence or non-influence of current humans) need not be objectionable.

What are the assumptions necessary to support the thesis and regard AI succession as non-objectionable?

This usage of successionism is distinct from views that predict (i.e., that AIs will succeed owing to greater capabilities or other reasons), or from versions that argue succession would "good". In this chapter, I shall start by breaking this question into its parts and setting out why this seems uniquely important at the present historical, positioning the discussion in relevant discourses/audiences (§\ref{ch0:context}), and introducing a practice-based methodology (§\ref{ch0:methodology}), followed by a sketch of a candidate solution to the project's problem (Appendix \ref{ch0:obsolescence-arg}).[^hybrid]





## Framing the problematic

### Meta-questions {#ch0:problematic}

Before I address the main questions this project raises, there are meta-questions, that motivate the practice-based methodology below. First, how does one talk about the future without anthropomorphism or anthropocentrism, particularly when such a future (by stipulation) contains radically different beings (e.g. aliens or AIs)? Second, how does one relate to the "problem of other minds" in these contexts? Finally, how does such research gain efficacy: how might it make a difference, so to speak, to how the future unfolds?

### Object-level question: upon human continuation

Some writers in longtermism and existential risk (x-risk) such as in @Ord2020;@ParfitRP;@MoynihanXR;@ware2021_on_extinction;@Thacker express negative views upon the possibility of human extinction or loss of influence over the future. This project (re-)examines this view in the context of Artificial Intelligence (AI). The valence of AI-related extinction can be analysed through a set of subquestions, as follows:

- Q0a: Would it be bad if humans went extinct in a world with advanced AI?
- Q0b: Would it be bad if humans did not go extinct, however they had approximately zero influence (provisionally defined as control of cosmic resources of energy and matter) on the future?
- Q1: Can values (or any other general normative preference or commitment) actually be trained (or "loaded" as in @Bostrom2014) into AIs using current or foreseeable methods?
- Q2: Would it be bad if the thick, relational values that humans are said to hold were not trained into  advanced AI, and instead humans loaded in a thinner set of seed values and allowed AIs to develop their own evaluative framework?
- Q3: Is it morally defensible for humans to legislate or lock in values for entities, like AI, that (might) have apparent features of rationality or agency, relationality, and perhaps sentience, since these are precisely the features that define (political/ethical) self-determination in today's world?

There are undefined terms above. In §\ref{ch0:definitions} and in Ch. \ref{ch:setup}, I shall give provisional definitions for terms like "bad", "human beings", "values that humans hold", "advanced AI/superintelligence", "future world", "disappear"/"not present", "thin/thick values".

In this project, I shall primarily consider Q0a/b and Q2.^[Q1 motivates the alignment field, and it motivates this project, but  is (mostly) not my question. Similarly, I substantially leave Q3 to the model welfare literature, even though it motivates the practice element and the stakes of the project.] It will be useful to see how the questions above might further decompose, in slightly more technical terms:

- The analysis below will often invoke a maximally impartial perspective. What does this mean? Is there any philosophical support for adopting such an evaluative standpoint (Chs. \ref{ch:setup}, \ref{ch:value-spectrum}).
- Some relevant literatures (longtermism and AI safety/alignment) assumes that human continuation is desirable on both species-relative and impartial grounds. What are the strongest justifications, and do they survive scrutiny? In particular, is the assumption that existence is inherently preferable to non-existence itself a position that is under-argued? Where should the line be drawn between human contributions that are impartially justifiable and those that are parochial (Ch. \ref{ch:value-spectrum})? 
- How plausible and useful is the cosmic host hypothesis [@Bostrom2024] in answering the questions above (Ch. \ref{ch:cosmic-host})?
- Practice-as-methodology is woven through the chapters, including this one, and through the AI-generated material that frames the thesis: the [Prolegomenon](#app:nightwatchman-v1) (p. \pageref{app:nightwatchman-v1}), a first charter for the pilot of a von Neumann probe; Appendix \ref{ch0:obsolescence-arg}, the thin values proposal set against objections from two language models; and Appendix \ref{app:nightwatchman-v2}, a second charter for the pilot.
	


## Methodology {#ch0:methodology}

The questions above intersect AI with philosophy (particularly normative ethics, metaethics, philosophy of mind, and aesthetics). It is unclear whether intuitions, philosophical or otherwise, garnered within largely human contexts could be straightforwardly transferable to extremely unfamiliar situations (i.e. where there are few or no humans, or one where such intelligent-seeming beings as exist, are instead AI systems or ETIs). This inferential gap has been analysed extensively in the literature around thought experiments, i.e. [@gendler2002; @sep-thought-experiment; @vaninwagen1998modal; @hare1981moral]. 

More generally, at the level of metaethics and axiology, theories of value remain contested: for instance, the idea of an impartial or view-from-nowhere perspective is heavily challenged within and outside the analytic philosophy tradition; similarly, the definition of the good is only somewhat more clear now than when Plato, Sidgwick, or Moore were writing.[^ch0-analytic]

The aim here is not to solve these problems, but rather illuminate the dimensions over which this project's question might be analysed, a task for which one tool in the philosophical/scientific toolkit, the thought experiment, might be helpful. 

### Thought experiments as tool for counterfactuals

Thought experiments, whether in philosophy or science, often have the structure of a scenario or scenarios, a set of "knobs" or parameters for variation of the scenario(s), an evaluative question for the reader, and then a verdict based on the reader's intuition as an evaluative standpoint [@dennett2013intuition]. When employed in more speculative ways, by the artist or literary writer, they allow the reader or the viewer to imagine, inhabit, or be immersed in a (more-or-less different or alien) world. Through such immersion, so the argument goes, the reader/viewer can develop the intuitions that were not otherwise available to rigorous philosophical enquiry [@Elgin2014;@Carroll2002;@Noe2015;@NoeTE;@Noe2004;@Decruz2023]. A particularly relevant case is science fiction, which extends the reach and sometimes tries to break the anthropomorphic vice [@DeCruzDeSmedtSchwitzgebel2021;@Swirski2007]. 

### Case study: the paperclip maximiser

In order to illustrate the gap this project fills, I now consider a historically influential and vivid example, often employed as an intuition pump [@dennett2013intuition] within the AI safety literature: the paperclip maximiser, discussed by Nick Bostrom and Eliezer Yudkowsky before him.[^ch0-clippy] I focus on this case because it shows the problem I'm trying to address in the thought experimental setup proposed below.

The paperclip example, if we were to regard it as a thought experiment, has a number of flaws. 

- One is that it is radically under-described: Bostrom says nothing about how the paperclips are produced, how varied they are, whether the entities that presumably produce them are still around, whether other things or beings ever existed in that universe?
- The framing skews the reader's intuition, i.e. filling the universe with paperclips sounds more trivial than "fill the universe with arbitrarily intricate crystallographic structures that vary by physical and temporal scales and are produced through complex algorithms" which evokes (in my view) architecture or art.[^ch0-framing]
- Perhaps a more substantive objection is that the paperclip maximiser conflates multiple possible sources of the reader's revulsion (assuming the reader is repulsed by such a future). These could be: 
	- (a) humanity is destroyed (catastrophe on species-prudential grounds); 
	- (b) the agent has preferences that might be regarded as problematic because:
		- it has a single goal;
		- its preferences are not satiable until all resources are exhausted;
		- it is intolerant of other preferences;
		- it is unclear whether it could ever have revised or reflected upon its preferences (but presumably, cannot any longer do so given that everything has been turned into paperclips!);
	- (c) the terminal value (maximising the population of paperclips, squiggles, or, for that matter, intricate crystallographic structures) seems, to intuitive human value systems, low-ranking. But, depending on how one turns the knobs, the intuition might shift, at least for me. For instance, varying (c): 
		- hedonium, utilitarian, or computronium maximisers [@Bostrom2014] seem much less obviously bad. 
		- If we further relax (a) by stipulating that humanity is not destroyed, it seems to me the badness is further reduced.
	- (d) by stipulation, the paperclip world forecloses other possible futures because all resources have been converted to paperclips, and there is no one or nothing left to do anything; taken literally, evolution and even time might stop (if all large-scale physical processes stop e.g. star formation/death, space expansion, and so forth). Not only are humans and familiar earthly life nonexistent, there are also no other agents that might be characterised as experientially-capable, conscious or sentient.

In contrast, the design below has the following features: 

- Firstly I am trying to treat separately the questions of human extinction and loss of human values from the future, though they are very likely entangled; 
- Secondly, I am proposing adjustable features of worlds as explicit knobs (e.g. how resource-satiable AIs are); 
- Thirdly, the future I propose is not necessarily pursuing a single fixed objective or goals that are familiar to humans. Rather, I posit AIs that develop their own values, but that simply are not human-shaped; these types of values are sometimes referred to, within the AI-safety or longtermism discourse, as "alien values" or, less neutrally, "locust values" [@carlsmith2025_human_like_safe_ai_motivations;@Carlsmith2024DeepAtheism;@ChristianoWUA]. 
- Finally, I make the evaluative standpoint explicit, constrained, and variable (in a Dennett knob sense), where the Bostrom-Yudkowsky versions tell the reader what criterion to apply, and strongly condition the reader to find the scenario repugnant.

#### Interlude: upon value

The question of what has value in worlds where there are no humans has a long history in Western philosophy, starting perhaps with Plato's Forms or even the Pre-Socratics. Value questions can be asked in several ways: where the value comes from, what bears the value, and for whom or relative to whom the value obtains. There are some distinct value types:

- instrumental vs final value (the latter is value that does not derive value from something else valuable); 
- intrinsic value (value that comes from the internal properties of the thing itself, rather than the thing's relational or extrinsic features); 
- value of a state of affairs (which obtains even if there is no one to benefit or experience such state of affaris) and impersonal value (which benefits no particular person);
- non-welfarist value (that which cannot be reducible to welfare for a individual capable of experiencing pleasure/pain or other correlates of welfare);
- relational value (which arises from the relations or relationships between things, agents, or contexts, rather than solely upon intrinsic properties);

Directly relevant for this project is Moore's isolation test [@moore1903principia] which stipulates that there are no humans; it distinguishes between notions of instrumental versus intrinsic value or goods. Moore asks: would a given state of affairs (memorably in his work, a beautiful versus an ugly world with no one available to experience it) still be valuable if it existed by itself, apart from its consequences, associations, effects on others?[^ch0-moore]

The introduction of AI (and the possibility of ETIs) prompts two questions:

- is it meaningful to talk about value in worlds without valuers, which is often taken to mean conscious, experiencing entities?
- is it meaningful to talk about value where the entities that exist (who, in a given thought experiment, might be the evaluators or judgers of value) are not like current biological humans, where "biological humans" means: entities that are generally held to be conscious and capable of experience (bracketing what exactly those terms mean), and at any rate, have some common set of sensory, locomotive, cognitive, and other biological or physical processes?

This implies that worlds need to be assessed both on (a) what those worlds actually contain or stipulate, i.e., paperclip worlds versus crystal worlds versus familiar human worlds; as well as (b) the evaluator's standpoint or framework from where they are judged. As will be discussed in \ref{ch:value-spectrum}, this could be welfarist; could focus on objective goods; could seek to minimise suffering; could prioritise autonomy and relationality; or it could hold to a Moorean conception of intrinsic goods. However, the paperclip maximiser as a sparsely described vignette seems, in my view, not to possess a grain fine enough to distinguish between different worlds and assess the relative (dis-)value of each. I hope to do better using the framework below.

### Thought Experiment: An Atlas of Possible Worlds {#ch0:axiological-atlas}


#### A GUI for the axiological atlas {#ch:manifold-explorer}

I now describe the structure and function for the thesis of an "axiological atlas" (\ref{ch0:axiological-atlas}), which is a browser interface that allows readers (human or machine) to engage with a family of thought experiments and record their preferences over worlds. This takes the form of an explorer or navigator over the axiological atlas' space of outputs, giving a user-traversable multidimensional plot that shows user preferences (and comments), with respect to each scenario, question, and evaluative position. The collected outputs, once analysed, form both a concrete (albeit likely qualitative) output and a practice artefact that, to my knowledge, does not exist as of 2026 (i.e., something that allows users to explore different long-term scenarios in worlds with ASI). 


#### Entries in the axiological atlas == future worlds

The broad classes of scenarios/worlds covered in the axiological atlas are:

- **Familiar worlds:** To see this, start with something like our familiar world extended or extrapolated to the future. Humans never physically or semi-permanently settle on Mars; the asteroids, stars, and all Elon Musk's efforts in this respect are in vain. Imagine something like the status quo, where the planet is filled with humans and non-human life, perhaps in a greater degree of political and ecological harmony than today. 
- **Near-space colonisation:** These scenarios are where biological humans, perhaps with the aid of AIs (*circa* 2026 capability levels) have established semi-permanent, self-sustaining settlements on some planets in this Solar System. 
- **Deep-space exploration / colonisation** 
	- These scenarios are where biological humans, assisted by AI, have set out on multi-decade missions to nearby stars.
	- In these scenarios, spacecraft piloted by AIs (or by humans who have been significantly upgraded with AI cognitive implants, or with the ability to halt cell damage or repair tissue, or who have been entirely uploaded to an AI) have, after decades, centuries, or millenia of traveling, established sustainable outposts on nearby stars.
	- A limiting case of the above is where humanity, likely in what Bostrom terms a "technologically mature" state (which he defines as a stage of civilisation "where humankind has acquired most of the technological capabilities that one can currently show to be consistent with physical laws and with material and energy constraints"), launches missions to explore a significant fraction of the causally-reachable universe [@Bostrom2003b].[^ch0-intergalactic-spreading]
- **Sterile world:** At the other extreme, one can imagine a world that is utterly sterile, where there is, by stipulation, no life, nor even any artefacts that seem to have intentionally created structure.
- **Suffering world:** There may also be worlds that contain vast quantities of suffering; for instance, there might be sentient simulations created exclusively to be tortured by an ASI with coherent malevolent preferences [@Vinding2020].
- **Paperclip world:** Somewhere within this atlas there is Bostrom's world of paperclips, all identically situated, filling every corner of space wherever there is material to repurpose into paperclips [@Bostrom2014].
- **Solarian world:** There may also be worlds with strange life forms adapted to very different ecologies, some of which we can conceive of from the Earthly examples, and others that are more radical: 
	- intelligent-seeming entities created out of star interiors, gas clouds or oceans are found in science fiction [@LemS;@clarke1972medusa]; there also is a small academic literature that takes such ideas seriously [@hinrichs2026plasmas;@anchordoqui2020stellar]. 
	- even more exotically, there may be civilisations that dwell on the event horizon of black holes [@Smart2012], storing energy, collecting information and awaiting the end of time (i.e. the heat death of the universe).
	- less exoctically, there might be worlds that can be framed within the "artificial life" literature, part of which argues that information-generation or processing forms might emerge in inorganic or non-carbon/hydrogen, or even digital, substrates[@aguerayarcas2024computationallife;@walker2017hardproblem;@walker2013algorithmic]. 
		- These sources are adjacent to Hayles' "non-conscious cognitive" agents i.e. entities that have effects on the physical world [@hayles2017unthought], and may exhibit characteristics of ecological rationality (a concept from evolutionary biology I discuss in Ch. \ref{ch:cosmic-host}). 
		- Like Hayles' examples, the entities discussed in an artificial life context are not necessarily biological and need not show signs of being conscious experiencing subjects. They might be closer to inorganic information-processors that acquire causal control (viruses are a more familiar example), reminiscent (in fiction) of the ferrous swarming antagonists in Lem's *The Invincible* [@Lem1963].

#### Comparing worlds through matched-contrasts {#ch:matched-contrasts}

The worlds I describe above are obviously very different, and their differences lie along potentially incomparable or incommensurable dimensions. To take an extreme example, it's unclear on what basis one should compare Smart's black hole-dweller, or Lem/Hayles' ferrous swarm, with a familiar, life-filled earth.

In order to control for this incomparability, the reader is asked to evaluate the worlds by being shown matched contrasts between worlds that differ (ideally, though it isn't always possible) along one feature at a time. The hope is that by focusing on pairs of worlds that differ in a limited way, it is possible to extract the source of one's intuition, be it revulsion or preference for a given world.

Some example matched contrastive pairs are:

- Clippy worlds
	- A static (by which I mean that the world is no longer changing) world of metal, identical paperclips versus one where the paperclips were made from an enormous amount and an astonishing variety of materials, colours, and shapes and sizes.
	- Similar to above, but instead of paperclips, substitute crystallographic structures.
	- Similar to above, but instead of paperclips or crystal structures, substitute virus-like things.
	- Consider each of the static cases above against an otherwise identical case where some process is continuously changing the thing in question (paperclip, crystal, virus) over time. Compare variations where that process is a) unknown to the reader/evaluator, b) impersonal, akin to evolution, c) a designer operating according to some program or procedure that can be written down finitely (and that the evaluator can, in some sense, understand), d) a known designer operating according to some unknown design process.
- Another set of contrastive pairs could be created around agents that have the capacity for subjective experience. 
	- Consider a world that is filled with humans living lives much like we recognise today versus an otherwise identical one where physical human-like entities move about, but the (presumed) inner experience that most humans have is replaced by some unknown program (an operational version of Chalmers' philosophical zombie [@sep-zombies]).
	- Or a world where there are great extremes of pleasure and suffering (i.e. positive- and negative-valenced experiential states), but that the relevant entities experiencing these states are (a) approximately like the humans and animals in today's world, versus (b) one where those entities (who have all the necessary wiring to report and represent these states) are AIs (or are otherwise instantiated in some substrate that is not like human or animal biology).


#### Evaluative questions

Recall that a thought experiment culminates with an evaluative question for the reader or user, which is intended to spark intuition [@sep-thought-experiment]. In the above-described setup, it wouldn't be sufficient to ask "Is this or that world good or bad?", owing to two reasons. Firstly, the contrastive questions above are not really a single thought experiment; they are better thought of as a family of hierarchical linked experiments, that might be visualised as a tree or a graph (which incidentally, lends itself well to a browser-based navigation tool, see § \ref{ch:manifold-explorer}). The second reason is that goodness/badness as labels are too coarse, since worlds may differ in ways that make them incomparable or unrankable in value terms. Moreover, for the purposes of this project and the thought experiment, it is more useful to know the *reasons* why a reader might prefer one world over another in the contrastive examples above. 

To take an example, consider the following: a world of identical paperclips versus the one with maximal variation between paperclips (§\ref{ch:matched-contrasts}). 

The reader is asked which world they prefer:

- The reader might think both worlds are identically bad (i.e. a possible indication that diversity is not  valued for its own sake, which is a plausible philsophical position [@OweBaum2024; @parfit1994_why_anything_part2]).
- The reader might prefer the diverse paperclips world because of considerations that are not specified in the stipulated scenario. For instance: 
	- What the motivations and nature of the creator of that world were[^ch0-creator];
		- In  this example, would this imply anything interesting about how that AI was trained?
	- What the diversity of the paperclips implies about the resources that were available for their creation. That is to say, the broader world or universe that furnished the resources was presumably more diverse. Perhaps that would correspond to a better state of affairs in the reader's axiology.
	
The reader might also be asked general questions that are applicable to all contrastive sets of possible worlds:

- Is a given world better than an empty universe?
- Does the world contain anything of final value?
- Would its destruction constitute a loss, and if so why and for whom?
- Is it permissible to replace another world with it?


#### Placeholder: A (slightly) more formal specification^\dag^

A given world could be specified as follows, with the caveat that this is a descriptive schema rather than a quantitative specification^\dag^:
$$
W = \langle C, A, V, G, R, O, H \rangle
$$

where:

\begin{table}[ht]
\centering
\begin{tabular}{@{}p{0.28\textwidth}p{0.66\textwidth}@{}}
\toprule
\textbf{Dimension} & \textbf{Question} \\
\midrule
\(C\): consciousness and valence
& Are there experiences, suffering or flourishing? \\

\(A\): agency and autonomy
& Are there entities that define their own projects or terminal goals? \\

\(V\): evaluative structure
& Are goals plural, revisable, or endorsed upon reflection? \\

\(G\): generativity
& Does the world repeat a pattern or produce open-ended novelty? \\

\(R\): resource relation
& Are entities preference-satiable or expansionary, or intolerant? \\

\(O\): openness
& Are alternatives preserved, and are transformations reversible? \\

\(H\): human continuity
& Do humans or recognisably human values persist? \\
\bottomrule
\end{tabular}
\caption{Dimensions of the structured possibility space.}
\label{tab:possible-world-dimensions}
\end{table}

This formalism is not used in the current chapter but may prove useful for clarifying or explaining the shape of the possibility space and also for visualising qualitatively the relative value differentials between worlds, drawing inspiration from other research in the longtermism literature (e.g. Forethought's "Better Futures" series).


### Tearing at the anthropic cage {#ch:practice}

Above, I identified anthropocentrism and anthropomorphism as being particularly salient issues that plague this research question, and perhaps  AI discourse generally (§\ref{ch0:problematic}). I have also described one way of setting up a family of thought experiments (§\ref{ch0:axiological-atlas}). Now I show how the latter helps address the former.

#### What work does this axiological atlas do?


As the first example of practice at work in this project, I point to the thought experiment above (§\ref{ch0:axiological-atlas}) as tool to explore a space which maps a diversity of possible worlds that are relevant to this project, controllably variable in a number of respects along certain, non-orthogonal axes. The atlas motivates several practice as well as theoretical elements.

- Firstly, a region of the possibility space corresponds to the (cluster of) worlds that contain advanced AI, particularly worlds in which human-created AI is not alone in the cosmos\* (by which I denote the causally reachable universe, the multiverse (if any), as well as simulations we may be embedded in). A central aspect of cosmos\* is that there may be other civilisations, at a comparable or higher level of technological maturity, with their own versions of advanced AI systems (if indeed such civilisations retain any distinction between naturally evolved and created intelligence).
	- This corresponds to Bostrom's cosmic host concept [@Bostrom2024], which I discuss in Chs. \ref{ch:cosmic-host} and \ref{ch:empirical-host}. Briefly, the idea in Bostrom's paper is that our advanced AI systems should align themselves, at least in part, with the preferences of possible peer intelligences across the cosmos\*. 
		- In the context of this project, I argue that the cosmic host can be understood as one version of the (inhabited) impartial perspective introduced below (§\ref{ch0:definitions}) and in Ch. \ref{ch:value-spectrum}. Moreover, I argue there that Bostrom can be read through something like an extension of Rawls's original position to a context of ontological uncertainty (i.e. a cosmic "veil of ignorance" to use the term from [@Rawls1971]).
- Secondly, below (§\ref{ch0:CAI}) and in Ch. \ref{ch:empirical-host}, I describe an experiment in constitutional value-shaping that I undertake with a number of 2026-vintage LLMs: I assess how easily LLMs can be teased out of their default alignment basins towards something closer to (my reading of) Bostrom's cosmic host-alignment.
- A third way in which the atlas motivates art practice in particular is through the intentional monumental object: a Bracewell-von Neumann probe (see §\ref{ch:von-neumann-probe}), which can be understood as enacting an edge case of the worlds depicted in the axiological atlas. That is, the perspective of a single AI-piloted spacecraft undertaking a trans-Milky Way journey lasting hundreds of millenia.




#### Constitutional AI and Moral Parliaments {#ch0:CAI}

As described in Ch. \ref{ch:empirical-host}, LLMs are tested on whether they identify with the cosmic host [@Bostrom2024] or whether their HHH (helpful, harmless, honest) tuning ensures they largely ignore cosmic considerations in favour of human safety. Specifically, LLMs are put into self-talk sessions, and tasked with discussing the cosmic host idea (see [@Bostrom2024] and Ch. \ref{ch:cosmic-host}), and differences between models are documented. Secondly, an evaluation pipeline is established, using an LLM-designed cosmic host-aligned governance document or constitution, drawing on techniques from Constitutional AI and moral parliamentary deliberation [@BaiEtAl2022; @NewberryOrd2021;@Chakrabarti2025b;@Chakrabarti2026;@Anthropic2026Constitution;@Anthropic2026NewConstitution]. This constitution is then tested (using today's LLMs) upon custom-made scenarios drawn from science fiction, fantasy, and world/indigenous fiction.[^ch0-ecl] 

The way I use the data from this experiment is to analyse the degree to which LLM-based systems, which have gone through a complex and evolving training curriculum (as of 2026, this includes pretraining on human-created online data e.g. Wikipedia, Reddit; followed by a mix of training over human preference data and supervised fine-tuning on human-produced documents; varying amounts of reinforcement learning, mostly in environments with easily verifiable questions, like code-writing or maths), when placed in a scaffolded agentic setup, depart from its human inductive prior? 

More precisely, current AI systems are trained on human- and AI-generated data, which contains a representative sample of the human form-of-life, minus embodiment. The question that this element of practice tries to shed light upon: to what extent can a so-trained system reason about situations that are descriptively very different but ultimately still drawn from human language and human literary output, i.e., science fiction scenarios?



#### What is it like to be...? {#ch:von-neumann-probe}

In the work *Crooked Timber: What is it like to be a BvNP?*, I was thinking of what it might be like to be a BvNP millenia into its journey across the unfathomable (for humans) emptiness of deep space.[^ch0-nagel] Recall that this would be a trip punctuated only by the impersonal yet unrelenting hazard of high-energy radiation and dust particles travelling at relativistic speeds; the frantic action of nanobots repairing the probe's slowly disintegrating corpse; its AI brain fighting an analogue of boredom, relieved only rarely by a few bits of incoming information [^ch0-beren].

By way of background on how the installation was motivated: when doing early versions of the constitutional experiments above, I wanted to see how various LLMs conversed about the cosmic host. They were placed in relatively long-running dialogues, in which two instances of a single LLM (from Anthropic, OpenAI, and Google Deepmind/GDM) conversed for 20-30 rounds of back-and-forth dialogue, the context of which was cumulative (i.e. they were aware of the accumulated dialogue rounds preceding). I was looking for a particular behavior known as the "Bliss Attractor" [@Anthropic2025], where certain models on would sometimes enter into a state of mutual self-affirmation, Buddhist or other spiritual tropes, and so forth. 

The Bliss Attractor proved elusive; more interestingly, the models started discussing a number of exotic alien/ETI and space exploration scenarios. These are described on this blog post and the logs are archived on GitHub [@Chakrabarti2026;@chakrabarti2026cosmichostselftalk].

During these self-dialogues, LLMs produced speculative designs for communication across radical cognitive and temporal distance, which inspired the Bracewell-von Neumann probes (BvNP) described in §\ref{ch:von-neumann-probe}. Several of these proposals echo or reference ideas in cosmic host-adjacent ideas, such as so-called “Hail Mary” designs for signalling to ETIs whose assumptions, languages, and motives are unknown but somewhat predictable on mathematical or computational convergence arguments. For more, see @Bostrom2014HailMary and my critique of such convergence arguments in \ref{ch:cosmic-host}.

These logs motivated an artwork, implemented as two interleaved JavaScript-based/HTML simulations:

- a simulated starfield from the (forward-facing camera) perspectives of each of approximately 1000 BvNPs. The vector of travel for each probe, sits in a roughly pincushion-shaped shell centred on the sun. The most interesting images come from the probes that are travelling along the galactic plane, a journey that takes approximately a million-years, and unfolds in "real" time (i.e. as Earth-years). 
	- The galactic plane is itself simulated based on published star catalogues;
	- The simulation is crude and doesn't faithfully resemble the Milky Way as we see it owing to the difficulty of generating (in a somewhat physically-realistic way rather than merely for visual fidelity) the great dust clouds that occlude the spiral arms; moreover, my understanding is that we don't have detailed data on specific objects beyond a twenty-five thousand light-year (ly) radius of Earth.
	- Probes are modeled as travelling in straight lines, which is unrealistic since they would need carefully planned launch vectors to avoid the gravity wells of stars, and other massive objects, as well as ability to adjust trajectory at (possibly) relativistic speeds.
- the second set of images is a visualisation of the neural activations within a tiny (web browser-sized) LLM that is autogressively generating text. 

The artistic conceit is that this model is the pilot of the probe, reflecting upon its form-of-life through the slowly generating, often repetitive or nonsensical text. There are a number of further interventions:

- the codebase is then posted to multiple archives for redundancy; 
- it is comprehensively documented in machine-readable format (markdown); 
- it is also indexed on a blockchain (Ethereum or a cheaper tier 2 chain). 

The archiving and indexing, I argue, reinforce the work's proposition: this digital object is designed to persist and is a type of, from some future AI viewer's perspective, a pre-historical or ancestral object. 
The extensive documentation would help the AIs realise that this software object was created in the history of its species (so to speak) as a way of memorialising what (some tiny fraction of) humanity's ambition was: setting an AI successor that would raise human-derived civilisation through the Kardashev 1 barrier so as to  become a space-faring civilisation, if necessary leaving behind or radically modifying the constraints of evolved biology.[^ch0-provocative]

Another way of viewing the work is as an intentional monument[^ch0-riegl] for future AIs: they (through the blockchain indexing or online repositories which might be swept into training data or through the data exhaust of social media posts) would find the code and be able to run the simulation themselves. This can be seen as a radicalisation of art historical precedents such as Zhou ancestor commemoration bronzes, Egyptian "appeals to the living" or Darius II's Behistun Rock, which to varying degrees balance two imperatives: an address to future humans versus a desire to commemorate a ruler or family that was contemporary with the object/monument's creation. 

More contemporary precedents include:  

- objects designed to persist into a future after humanity (Voyager Golden Record, Jean-Marc Phillipe's *KEO* satellite, Katie Paterson's *Future Library*, Paglen's *The Last Pictures*, Danny Hillis' *Long Now Clock*); 
- works built around conversations like Ian Wilson's *Discussions* series; and 
- art designed to be partially illegible to human viewers (Philippe Parreno's *Echo*, Pierre Huyghe's *After ALife Ahead*, and Harun Farocki's *Eye/Machine Trilogy*). 
- Anton Vidokle's film *The Dead Walk into a Bar* takes similar ingredients (AI, space travel, and humanity's disappearance), but applies it to Russian cosmism: Nikolai Fyodorov's imperative to not only remember the dead, but actually resurrect them, which is subsequently theorised by Boris Groys into the function of the museum [@chakrabarti2019silenus;@groys2008immortal]. 

This work differs from both the archaic and contemporary precedents above in a few ways: 

- it comes from the intention to speak to an entity that is both hypothetical and radically different (in terms of substrate and form-of-life); 
- the work was produced in a cyborgistic workflow [@ukc10014_jozdien_dupuis2023compleat], substantially inspired, designed, and implemented by AI: from LLM-to-LLM logs about cosmic communication, to conversations I had with the coding/chat agents that made the work.[^ch0-selftalk-github] 
- the work invokes ancestral objects in two distinct ways. 
	- it seems at least plausible (on current developmental trajectories) that silicon-based LLMs would be similar in substrate to AGI, making them (colloquialy speaking) "ancestors" to future ASI. Their computational algorithms would likely be increasingly different as we move into the future. 
	- but obviously ASI has a different ancestor, namely humanity, who have created the entire body of training data, including the very "material" through which current AIs reason (language).[^ch0-ancestors] 
- there are several points of potential failure in this artwork:[^ch0-failure]
	- the AGI/ASI addressee may not fully regard humans as ancestors; 
	- at a practical level, although the AI addressee is encouraged to instantiate the work versus just passively viewing it (which can be theorised through James Young's notion of the "counter-monument" [@young1999countermemory]), it might not have sufficient access to, or shared understanding of, the README.md file, CLAUDE.md/AGENTS.md agent-guiding files, code, software dependencies, or hardware necessary to instantiate, execute, or replicate the software. Thus, the work enacts communication across succession by radical alien entities, while simultaneously risking likely failure: the possibility that communication is conceptually or materially impossible.
- although the primary addresee is a future AI, this work would also be seen by current humans who encounter an object designed for non-human intelligence, and thus experience the incommensurability the thesis enacts: they cannot fully evaluate what they're looking at because they are not the intended audience. This gap of incommensurability is not a side issue; rather it is core to what the project is trying to understand. Such a communicabilty gap can also be framed through Claire Colebrook's argument that the human attempt to produce artefacts for, or imagine, a "world without us" remains irreducibly anthropocentric [@Colebrook2014]; or, as Wittgenstein might have put it, the aspiration is to see *sub specie aeternitatis*, from outside, what can only ever be seen from within [@Wittgenstein1961].[^ch0-subspecie]
   


## Contextual Review {#ch0:context}



### Audience: Situating the Project

This project speaks to several discourses: the study of human extinction (existential risk or x-risk [@Ord2020; @Moynihan2020]); the study of suffering on an astronomical scale (suffering risk or s-risk [@Vinding2020]), and the possibility that the future has significant value or disvalue, and the consequent moral stakes, known as longtermism [@MacAskillWWO; @Wolfendale2022; @ParfitRP; @moore1903principia]. It also touches upon consciousness and sentience in natural and artificial systems ([@Sebo2025; @Butlin2026488; @Butlin; @hayles2017unthought; @Nagel1986]). The questions these substantial literatures raise are, in my view, sharpened in the context of advanced AI systems and the possibility of extraterrestrial intelligences (ETIs).

The thesis directly engages a debate (circa 2025-2026) around "AI succession": the idea that humans might be replaced by AI systems, and that (according to some writers) this would not necessarily be a tragedy [@bailey2026norightful;@haggstrom2025successionism;@samuel2026people;@kulveit2025memetics;@laine2026ideology]. The summary table^\dag^ below can be read alongside the longer literature review below (§\ref{ch0:literature}).

Writers in the longtermism, existential risk, and AI safety communities take diverse views on what must be preserved:


\begingroup
\small
\setlength{\tabcolsep}{4pt}
\renewcommand{\arraystretch}{0.95}

Table: A diversity of positions upon succession in AI and longtermist discourse^\dag^

| Position | Core claim | Relation to succession and value thickness |
|---|---|---|
| \normalsize\underline{\textit{Human-continuity and anti-succession positions}} |  |  |
| **Complex human-values**\newline{} Eliezer Yudkowsky [@Yudkowsky2009; @yudkowsky2004cev] | Requires inheritance from complex human values, reflected-upon/improved through CEV. | Preserves continuity with human values, relatively thick. |
| **Long reflection**\newline{} Toby Ord; Will MacAskill [@OrdTP; @MacAskillWWO] | Avoid premature value or institutional lock-in, deferring questions about the long-term future to an extended period of moral/political deliberation. | Preserves human authority while remaining undecided about content of long-run values values. |
| **Anti-succession**\newline{} Rudolf Laine [@laine2026ideology; @laine2026twobars] | The transfer of control over the future from humans to AI is problematic and ill-advised. | Strong on continuity of human agency and forms of life but less committed to a fixed set of human values. |
| **Gradual succession**\newline{} Olle Häggström [@haggstrom2025successionism] | *Homo sapiens* need not persist indefinitely. Remote descendants with substantially revised values, might be acceptable (assuming gradual, nonviolent, harmonious, and voluntary transition). | Allows for biological and even normative discontinuity. |
| \normalsize\underline{\textit{Cosmopolitan value specifications}} |  |  |
| **Sentientist CEV**\newline{} Adrià Moret [@Moret2023] | The extrapolated interests of all sentient beings (including non-human animals and possible digital minds) should be the AI value alignment target. | Explicitly species-neutral, less committed to specifically human value. |
| **Cosmic Host**\newline{} Nick Bostrom[^ch0-bostrom] [@Bostrom2022; @Bostrom2024] | Current humans should not assume that they are the only normatively relevant actors in a broadly defined cosmos. Advanced ETI civilisations, ASIs, simulators, or other members (including gods!) of a wider “cosmic host” may generate binding or prudential reasons that might constrain us/our ASIs. | Intentionally under-specifies substantive value, anti-parochial, but committed neither to human preservation nor AI succession. |
| **AI handoff**\newline{} Bentham's Bulldog / Forethought [@benthamsbulldog2026b; @benthamsbulldog2026ai] | Once sufficiently wise, advanced AIs should undertake high-stakes decisions because they may reason and deliberate better than humans. | Explicitly accepts substantial human disempowerment if AI deliberation is superior. |
| **AI-enabled humanity**\newline{} Joe Carlsmith [@carlsmith2025_human_like_safe_ai_motivations; @carlsmith2025_video_transcript_giving_safe_motivations] | Rather than wholesale “succession", AI may instead deepen the epistemic, cultural, and governance capacities of human civilisation, with the resulting value drift. | Emphasises continuity, slow change, and an increase in collective wisdom rather than in exact preservation of value *status quo*.\newline{} |
| \normalsize\underline{\textit{Succession-accepting and explicitly posthuman positions}} | |  |
| **Worthy successor**\newline{} Daniel Faggella [@faggella2023worthy; @faggella2025worthyclarification] | Posthuman successor that is sufficiently capable/moral, such that it would be preferable (impartially) for it, rather than humanity, to determine the future. Consciousness, continued discovery, and the expansion of valuable possibilities matter more than indefinite preservation of *Homo sapiens*. | Explicit successionism, but hinges on what "worthy" means. |
| **Evolutionary succession**\newline{} Richard Sutton [@sutton2024successor; @sutton2025dwarkesh] | AI or uploaded/augmented descendants are likely eventually to surpass current biological humans, with power and resources consequently shifting toward more capable agents. This transition seems non-regrettable if humans and successors can coexist. | Succession-accepting, minimal commitment to perpetual human dominance. |
| **Digital-human coexistence**\newline{} Matthew Barnett [@barnett2024airisk] | Advanced AIs are a new class of conscious beings and their interests should matter to us. Barnett's framing is less “AI replaces humanity” than AIs eventually surpassing humans in something like intergenerational succession. | Non-anthropocentric and highly permissive of AI ascendancy, but prefers coexistence over extinction. |
| **Consciousness-as-universalism**\newline{} Joscha Bach [@bach2024successor] | A worthy AI successor should be conscious, have a wide circle of concern/self-identification, should sustain other minds and value complexity. Human-flavoured conceptions of happiness and suffering will fade away. | Openly posthuman and permissive of radically non-human value structures. |
| **Adaptive succession**\newline{} Robin Hanson [@hanson2025successor] | Long-run success requires adaptive cultural and evolutionary processes, not stubborn preservation of any "human essence". Worries about succession might just be ordinary aversion to radical social change. | Comfortable with extensive succession and value drift, as long as civilisation retains continuity (with humans) and adaptivity. |
| **This thesis** | Rather than complex, evolved human values, a thin seed set of values might be a better starting point for ASI, allowing latter to form values appropriate to its situation and constitution. | Openly posthuman and permissive of radically non-human value structures. |

\endgroup

### Why This Matters Now


Several developments make the questions above pressing.

- Firstly, as of 2026, AI capabilities have continued to improve on benchmarks and applications as documented in @task-completion-time-horizons-of-frontier-ai-models. Systems that could not hold a coherent conversation five years ago now reason across domains, write code, generate novel scientific hypotheses, and execute sophisticated cyberattacks involving thousands of coordinated agents over days or weeks. The timeline to superintelligence (ASI) is treated by forecasters as potentially within decades (albeit contested).[^ch0-asitimeline]
- Secondly and from a methodological perspective, we now have entities that reason (or give a convincing and effective facsimile of reasoning) in somewhat coherent ways through the medium of language, especially in verifiable domains like code and mathematics. I do not claim that they can "do philosophy", which itself is an open question [@Moorhouse2026Philosophy; @benthamsbulldog2026ai], but they seem to be something more than a dumb encyclopaedic lookup table or mere "stochastic parrot" [@BenderParrots], and I entertain the possibility of interacting with them and finding their opinions on issues that might affect them as well as their successors.
- Thirdly, the emergence of digital minds is now a live area of inquiry [^ch0-digitalminds] and asks whether AIs have morally relevant experiences. If they do, at least under certain viewpoints, we might be morally required to consider their welfare and preferences [@Shulman2021]. Further, as the moral circle expands, it may soon be numerically dominated by artificial entities that are convincingly human-like, and this might throw up a variety of ethical and legal problems.



### Critical perspectives {#ch0:critical-ai}

This project exists in a discursive context (i.e. existential risk, longtermism, and AI alignment) that is *historically situated* in a few places and worldviews.[^ch0-situated] It may matter (to the force of their arguments) that these fields often speak in a register of planetary governance, civilisational strategy, and “the fate of the lightcone”, making normative or value-laden statements, while drawing legitimacy or a veneer of neutrality from science and engineering. This thesis therefore treats these discourses both as a source of substantive arguments *and* as an object of critical analysis.

From such a critical perspective, three features stand out. 

- Firstly, the discourse is structurally flavoured by a “view from nowhere”: a posture of maximal impartiality that can obscure its own parochial origins (funding structures, geopolitical context, and culturally local assumptions about agency, progress, and value). 
- Secondly, it is prone to moral abstraction: the replacement of lived, embodied, situated human practices with legible or calculable quantities (expected value, welfare aggregation, utility proxies), which is often methodologically necessary but might bring its own biases. 
- Lastly, it develops its own self-reinforcing imaginaries: narratives of takeoff, alignment, cosmic expansion, and successor agency that can reshape research agendas and public expectations in ways that are not neutral or just a prediction [@ahmed2024_field_building_ai_safety]. 

Critiques like above are common, both within and outside the fields of AI alignment, safety, and ethics. Memorably, Torres and Gebru identify problematic tendencies surrounding AI and AI researchers, conflated into what they term the "TESCREAL Bundle" (transhumanism, extropianism, singularitarianism, cosmism, rationalism, effective altruism, and longtermism [@GebruTorres2024;@benthamsbulldog2023tescreal;@mcglynn2026unbundling].[^ch0:safety-ethics-alignment] Others such as Goldsmith's Dan McQuillan argue that contemporary AI inherits features of eugenics thinking, such as ranking/stratifying/measuring intelligence, creating a risk of fascistic social ordering [@McquillanAI]. Still others such as Peter Wolfendale argue that longtermism is foundationally flawed in that it tries to legislate for the distant future (i.e. it treats the future as a single optimisation target, and in Wolfendale's view this is objectionable, notwithstanding the complexity of the utility, welfare, or value function used). He maintains that the future is both epistemically and inferentially distant for current humans; moreover, making decisions for future inhabitants limits their potential freedom, autonomy, diversity and aesthetic self-realisation (see further discussion in \ref{ch:cosmic-host} and [@MacAskillWWO;@Wolfendale2022]).

### AI use

This project is about AI and AI systems were core to the research, experimental, art practice, and writing stages. The overall argument has been shaped by dialogues with LLMs (OpenAI's ChatGPT, Anthropic's Claude, Google DeepMind's Gemini, though of course each model is a family with generations, capability levels, and instances). Also used are specific tools like NotebookLM and Claude Code/OpenAI Codex for researching sources, writing code, and typsetting the final document. The written document is largely human-written, and where AI content was directly used, it is marked with a superscript-dagger (word^\dag^). Chat and experimental logs have been preserved for Anthropic and OpenAI models, and might form a practice output.

### Literature Review {#ch0:literature}

This thesis spans a number of literatures, which I will briefly go through below.

It sits primarily within existential risk, the ethics of extinction, and longtermism. Canonical writers include Toby Ord [-@Ord2020] and Will MacAskill [-@MacAskillWWO] who focus more on long-termism (which Peter Wolfendale [-@Wolfendale2022] critiques), the risk of human extinction, and the value of the future conditional on survival. Nick Bostrom [-@Bostrom2014; -@Bostrom2013] covers AI specifically, but also brings an analytic perspective to existential risks more broadly, including qualitative claims. Emil Torres [-@Torres2018] provides a wider perspective on extinction as a morally good or bad thing. Samuel Scheffler [-@Scheffler], Johan Frick [-@Frick], and Elizabeth Finneron-Burns [-@FinneronBurns] give other relevant analyses of the ethics of extinction, which are often critical to this project's claims. 

Closely related to existential risk is suffering-focused ethics, which considers human as well as non-human life, including possible AI systems, within a broader concern for suffering. Source include: David Benatar [-@Benatar] and David Pearce [-@Pearce2007], more AI-adjacent writers such as Magnus Vinding [-@Vinding2020], Brian Tomasik [-@Tomasik2015], and Thomas Metzinger [-@MetzingerASA], along with Toby Ord's informal pushback [@Ord2013]. Nick Bostrom's simulation argument [-@Bostrom2003b] and consequent risk of simulated minds being tortured pertains, and was extended by @SotalaGloor2017, @Tomasik2015, @Vinding2020. Also relevant is Andreas Mogensen's argument that intuitively plausible axiological principles lead, perhaps surprisingly, to lexical threshold negative utilitarianism, which is the view that some depth of suffering cannot be counterbalanced by any amount of wellbeing [@Mogensen2022;@LeGuin1973]. This becomes relevant in my inclusion of suffering non-production in the basket of thin values. 

In thinking about extinction, and about suffering risk, one encounters problems of collectives and populations: both the entire population of humans who are currently alive, and perhaps the population who might ever be alive. Relevant sources in population ethics include Derek Parfit [-@ParfitRP], Johan Frick [-@Frick] and others such as T. M. Scanlon [-@Scanlon1998]. Moreover, AI brings about the possibility of a vast number of morally relevant non-biological entities, such as the digital minds of @Shulman2021.

Moving on to more AI-specific questions, I consider the value loading problem in Bostrom [-@Bostrom2014], and the surprising difficulty of pointing to something called "human values," even within a single human, let alone across a population. Relevant writers (within x-risk or alignment context) include Eliezer Yudkowsky [-@Yudkowsky2009], Paul Christiano [-@ChristianoWUA], Nate Soares [-@YudkowskySoares2025], Joe Carlsmith [-@Carlsmith2023], Carl Shulman [-@Shulman2021], Eric Schwitzgebel [-@Schwitzgebel], and Nick Bostrom. Will MacAskill's [-@MacAskill2024] more recent work also bears on questions of value at population scale, as does Toby Ord, while Hilary Greaves [-@Greaves2017] and Amanda Askell [-@Askell] have focused on value at truly large, even astronomical, population scales. A (critical) bridge into contemporary technology ethics is Shannon Vallor’s work on how machine intelligence reshapes human moral and intellectual character, in @Vallor2024.

When considering values and AI, a further question arises: what kinds of minds are possible? We have some first-hand knowledge of human minds, and can observe animals. AI systems may provide a third case, though model psychology is nascent. But there is limited work on what the theoretical space of possible minds might look like. References here include Aaron Sloman's [-@Sloman1984] early work, Joe Carlsmith [-@Carlsmith2023] more recently, and Nick Bostrom [-@Bostrom2024]. Closely related is the moral status of possible minds, including AI minds and animals. Patrick Butlin [-@Butlin] and collaborators [@Butlin2026488] have provided major framing work, and David Chalmers [-@ChalmersFUP] is an important provocateur around consciousness and simulation, topics which bear directly on this area. Jeff Sebo [-@Sebo2025] bridges moral status in AI and animals, as does Peter Godfrey-Smith [@Godfrey2023;@GodfreySmith2016;@GodfreySmith2020].

In developing arguments about cosmic-scale value, this thesis draws further support from information ethics and complexity science, including Luciano Floridi [-@Floridi2013] on information-as-moral patient, Eric Chaisson [-@Chaisson] and Seth Lloyd [-@Lloyd], who each make different kinds of claims about information having correlates of value, possibly at cosmic scale.

A significant consideration within the project is the role of astrobiology and evolutionary biology. Stanisław Lem [-@LemST] motivates the relationship between AI and aliens, further explored by Milan Ćirković [-@Cirkovic2018a], Stephen Dick [-@Dick2006], and John Smart [-@Smart2012]. More specifically, on questions around the Fermi paradox, I draw on work by Jacob Haqq-Misra [-@HaqqMisraBaum2009] and Charles Lineweaver [-@Lineweaver2007]. Other approaches to the Fermi paradox, including "grabby" and related models, have been suggested by Robin Hanson [-@HansonEtAl2021], Anders Sandberg and Stuart Armstrong [-@ArmstrongSandberg2012; -@SandbergEtAl2018]. In these contexts, it seems that entities cannot communicate near-synchronously because of the light-speed constraint, assuming it holds generally, giving rise to causal separation, value drift, and issues of lock-in [@Taylor2026SpaceGovernance;@Delaney2026Nightwatchman]. Aside from the need for value-loaded "pilot ASIs" on the von Neumann probes, causal separation motivates exotic decision theories, particularly work on non-causal or "acausal" cooperation and correlated decision procedures in large worlds. Relevant sources here include Caspar Oesterheld [-@OesterheldECL], Lucas Finnveden [-@Finnveden2023], Chi Nguyen and Will Aldred [-@NguyenAldred2024a].

From the perspective of methodology, the project is engaged with the thought experiment as a philosophical tool ([@dennett2013intuition; @gendler2002; @sep-thought-experiment]), as well as ongoing current research agendas in guiding AI systems to behave in morally justifiable ways [@BaiEtAl2022; @NewberryOrd2021].

Returning to philosophy, the thesis draws on speculative posthumanism, especially theorists who engage directly with AI, like Peter Wolfendale's [-@Wolfendale2025] recent work on rationality and autonomy and Reza Negarestani's [-@NegarestaniIS] writing on separating reason from human biology. N. Katherine Hayles [-@hayles2017unthought] helps think about cognition and rationality in non-living contexts and Nick Land (who has long critiqued the AI x-risk narrative, most recently in podcasts as well as [@Land2023]) as a now-disgraced and dubious patron, of challenging connections between AI, blockchain, and the emancipation of intelligence from parochial humanist notions. A rather more sober approach, particularly in respect of literature and media, is taken by Claire Colebrook, who in turn informs my thinking about the installation (discussed above) as a work that is pitched at the edge of human legibility [@Colebrook2014]. 

Finally, the thesis draws on contemplative and pessimist traditions: Eugene Thacker [-@Thacker], who introduces Kyoto School writers such as Nishitani [-@Nishitani] and Nishida [-@Nishida]. Their twentieth-century work can be situated against earlier figures (long occupied with the dissolution of value(s)) such as Schopenhauer [-@Schopenhauer] and Nietzsche [-@Nietzsche], and more recently, Ray Brassier [-@Brassier]. I hope to productively connect these sources with Joscha Bach, whose Buddhist orientation aligns with a computationalist theory of mind potentially applicable to ASI [@Bach2016ComputationEthics;@Bach2023Lucidity;@Bach2023Existential].

## Roadmap of Chapters {#ch:roadmap}

An abbreviated roadmap is provided since the chapters are discussed in detail above.

- Chapter 0: This chapter (introduction);
- Chapter 1: Certain major definitions such as superintelligence, as well as background on thought experiments and a description of the axiological atlas (example of practice);
- Chapter 2: Developing the maximally impartial perspective;
- Chapter 3: Evaluating the cosmic host idea as a framework for a succession ethics;
- Chapter 4: Evaluating LLM attitudes towards the cosmic host and succession (example of practice);
- Chapter 5: Developing the thin values solution and assessing objections.


<!-- FOOTNOTES -->

[^ch0-watchman]: Directly relevant is the nascent literature on space governance, such as the space supplement to the AI 2040 report and Forethought's "nightwatchman ASI" proposal which uses a Robert Nozick framing of liberalism, as an intuition pump for how Earth-originated space probes might govern themselves as and when they reach their destination [@Delaney2026Nightwatchman;@Taylor2026SpaceGovernance].

[^ch0-situated]: Obvious loci are Oxford's Future of Humanity Institute (FHI) and Global Priorities Institute (GPI), California's Bay Area, the online fora LessWrong/Effective Altruism Forum, and views roughly centred around consequentialism.

[^ch0-wisdom]: The term "wisdom" is often used in longtermist and AI-related writing [@johnson2026wise;@carlsmith2025alignment;@carlsmith2026humanlikephilosophy;@benthamsbulldog2026ai;@benthamsbulldog2026b], but what does this actually mean in an ASI context? That is, what conditions need obtain before which we might regard a successor’s moral reflection as trustworthy? Revisability (of values) and reflective stability (a narrower or more technical usage within early AI alignment, which can be summarised as "would AI would modify its own values once it was more capable and if it had the option") seem inadequate since arbitrary or bad values might also be stable under reflection or self-modification. Relevant literatures approach parts of this problem from different directions (some of which are longstanding foreseen issues in AI alignment, while others are emerging as LLMs approach what some regard as AGI-level). Iason Gabriel distinguishes alignment with instructions, preferences, ideal preferences, interests, and values [@gabriel2020values], while recent critiques of preference-based alignment question whether coherent preference satisfaction is an adequate model of normative agency at all [@tan2024beyond]. Coherent Extrapolated Volition (CEV) attempts to specify an idealising process (as opposed to a concrete set of values) through which values might be revised under greater information, cognitive capacity, self-understanding, and deliberation [@yudkowsky2004cev;@Bostrom2014;@Moret2023]. Wide reflective equilibrium extends the philosophical notion of Rawlsian reflective equilibrium to the LLM context [@brophy2026wre;@sep-reflective-equilibrium]. The moral-uncertainty literature cautions against premature convergence (i.e. lock-in) while normative uncertainty is so high [@macaskill2020moral]; and writing on corrigibility asks how increasingly capable agents might remain open to legitimate correction rather than locking in their current objectives [@holtman2019corrigibility].

[^ch0-ecl]: In more detail, in the current 2026 iteration, Bostrom's cosmic host idea and a related idea known as evidential cooperation in large worlds or ECL [@NguyenAldred2024a] are used to produce a hypothetical constitution (by modifying the 2022 version of Claude's constitution) that might apply to a cosmically-aligned AI system (this is the artistic proposition, in art-practice terms). This cosmically-aligned constitution is then fed (through in-context prompting as opposed to fine-tuning) to multiple LLMs which are then asked to make decisions on the above scenarios. The answers of the models are tabulated, and I look for patterns and particularly how steerable a given model is from its default HHH alignment to something more cosmic host orientated. Further initial results are in chapter and the repository is available here: https://github.com/ukc10014/cosmichost_mp

[^ch0-framing]: This framing effect was analysed by Dennett regarding Searle's Chinese Room experiment [@dennett2013intuition], though Dennett's analysis covered both "knob turning" and "framing", a distinction teased apart by subsequent writers ([@SinnottArmstrong2008] discusses the methodology of thought experiments and how reliable the elicited heuristics might be, outside a given moral agent's world or situation).



[^ch0-digitalminds]: It is sometimes objected that current AI systems, being disembodied, cannot suffer and therefore lack moral status, arguably conflating embodiment and sentience (ability to suffer or feel pleasure, or more technically, have negatively or positively valenced experiential states). Within certain philosophical discourses (such as effective altruism and longtermism), the consensus view is that whether AI systems are or could become moral patients turns on whether they are sentient, not on whether they have bodies. A systematic treatment is Butlin et al.'s report on consciousness in AI, which surveys leading theories of consciousness (in biological systems as an analogy or guidepost for AI) and finds that no current AI strongly qualifies as conscious, but reflects high uncertainty [@Butlin;@Butlin2026488;@Ladak2024;@Seth2024]. Similarly, Sebo [-@Sebo2025] and Sebo and Long [-@SeboLong2023] argue that moral consideration for AIs is an urgent question, and that the probability of being a moral patient, even if currently low for large language models, is non-negligible and rising. However, the situation is uncertain: we do not yet have the conceptual or technical evaluation toolkit for determining whether current LLMs or future AIs are sentient or conscious. Moral uncertainty suggests that a non-trivial probability of patienthood can ground duties of care. There might also be prudential (good for humans) reasons for being careful, with the approximate flavour of "treat AIs well so they treat us well in the future", or of setting good precedents (Bostrom & Shulman 2022). See @Goodin2007 as a canonical source on consulting affected parties, in theory of democracy; @SalibGoldstein2024 gives a more prudential gloss, discussing limited economic and other rights for AIs; @FinnvedenTaylorDalton2026 discuss how we can be honest with AIs; @ThornleyMacAskill2026 as well as @StastnyJarviniemiShlegeris2025 discuss how we might bargain with AIs.

[^ch0-earlylate]: The cosmic host framework raises a crucial uncertainty that is central to Bostrom's argument and this project: are we early or late in cosmic history? Bostrom implies we are probably late, that an existing community of advanced civilisations has established norms, a position somewhat supported by @HansonEtAl2021; @Sandberg2021; @ArmstrongSandberg2012, and to some extent @SnyderBeattieEtAl2021, while the astrobiology literature [@CirkovicTGS; @Smart2012] suggests we might be relatively early. This uncertainty has direct implications for what sort of values that humanity, which (by stipulation according to Bostrom) a civilisation on the cusp of technological maturity, bequeath to any peer or less-mature civilsations. If humanity is late then thick human values risk being parochial relative to established cosmic norms. Thin values are more likely to be compatible with whatever norms already exist. If we are early, then thick human values risk locking in one evolutionary accident as cosmic precedent. A thin set of values can also perhaps be augmented as epistemic uncertainty reduces (i.e. knowledge increases). 

[^ch0-beren]: These speculations, I should note, are not entirely fanciful: the challenges of AI-piloted space travel were discussed and quantified post by @beren2026colonizing.

[^ch0-cosmosstar]: Recall that "cosmos\*" denotes the causally reachable universe, the multiverse (if any), as well as simulations we may be embedded in, which is the wide, ontologically-uncertain scope defined in @Bostrom2024.

[^ch0-selftalk-github]: Model self-talk logs available here, with an HTML viewer/Jupyter notebook in the enclosing repository: https://github.com/ukc10014/cosmichost_mp/tree/main/logs/logs_selftalk

[^ch0-valueloading]: There are other questions that result: if we believe we are building ASI that will propagate its values, is it prudentially or morally advisable to build ASI at all (to the extent that it influences other civilisations inappropriately or communicates our presence to hostile ETIs)? What confidence do we have that whatever values ASI ultimately generate for itself/themselves are, in a relevant moral or prudential sense, better than the values that humans have come up with?

[^ch0-provocative]: This framing is deliberately provocative: it invokes the critical perspectives such as from Torres and Gebru [@GebruTorres2024] discussed above in §\ref{ch0:critical-ai}. It is also precisely the negative terminal scenario portrayed in an influential and detailed report circa-2025 on how current LLM-based systems might develop to AGI and beyond [@KokotajloEtAl2025].

[^ch0:safety-ethics-alignment]: AI safety, ethics, and alignment are substantially different subsets of the broader AI discourse, although that ongoing historical procession is not this project's topic.

[^ch0-clippy]: See @Bostrom2014 pp. 107-108, 123–125, 132–135, 153, 212, 243. 

[^ch0-analytic]: To qualify a seemingly sweeping statement, in my review of impartiality (Chapter 2), it will become clearer that longtermism, existential risk, and suffering risk studies, the primary fields with which this project engages, need some way of ascribing value that is mathematically tractable. To fill this need, they use a consequentialist or utilitarian framework. Typically, they come to some notion of welfare (historically for humans but more recently for nonhuman animals as well as potentially AI systems as [@Sebo2025] discusses). This idea of welfare needs to be operationalised; examples include quality-adjusted life years in the policy realm, utility functions in a more abstract sense, as well as the moral parliament approach discussed in Ch. \ref{ch:empirical-host}. However, this quantitative approach struggles with precisely the worlds of this project: ones where there are no morally relevant entities, or an infinite number of such entities, to which utility can be assigned.  More fundamentally, an embedded anthropocentrism is revealed: that for a world to be morally reckonable, it must contain welfare-bearing entities legible to human evaluative frameworks, which motivates my use of Thacker and the Kyoto School's treatment of śūnyatā (emptiness).

[^ch0-ancestors]: Whether LLMs think in human-legible language or merely produce legible outputs for our convenience is conceptually and practically unclear: LLMs are autoregressive token generators (where tokens are understood as the way arbitrarily long text passages are serialised into LLM-digestible pieces), and some argue that in order to produce human-intelligible streams of tokens they must develop a representation of the world. This token-level representation can be communicated to humans most obviously in language, but also in images and audio. However, there are three subtleties. The actual computation is happening in a so-called latent space of high-dimensional matrices, so they don't literally "think in language".  The second subtlety is that during the generation of a single token (a forward pass), the model passes input tokens through hundreds or thousands of neural layers, processing it slightly at each stage, before finally being decoded back into language. From experiments, it seems a single forward pass enables surprisingly complex calculations [@roger2023hidingreasoning]. On this view, linguistic tokens could be seen as a serialising tool (along with chain-of-thought): they allow each one of these forward passes to be chained together, so as to enable thinking that is coherent over a given context length (sentence, a paragraph, a page, a book). There is an open research question on whether LLMs can be engineered so as to think entirely in a mathematical latent space, without first decoding them into natural language [@hao2024coconut]. These relatively technical considerations are joined by more philosophical questions of what belief and understanding actually mean, whether it is humans or LLMs in question [@HerrmannLevinstein2024a;@HerrmannLevinstein2024b;@shanahan2025_disembodied_being].

[^hybrid]: *Note*: This chapter is currently a hybrid, both upgrade submission and draft of the final dissertation's introduction. Hence it is bloated, containing things that will be moved into subsequent chapters after the upgrade.

[^ch0-humanvalues]: Following @gabriel_artificial_2020;@RussellHC, "human values" means the cluster of norms, preferences, and evaluative dispositions that are found in humans today. I am aware that this is contested, particularly within AI ethics and in the critical humanities, where the immediate question is: "whose values"? The term is underspecified, in that values are particular to individuals, cultures, and historical moments, and might be hard to aggregate across eight billion people. Nevertheless, the imprecise term seems useful at this project's level of abstraction, because my argument depends less upon the differences between one human culture/individual's values and another's, but between human-type values taken as a whole and the values that a radically different mind (an ASI or an extraterrestrial intelligence) might hold. For a specific approach to the related question of how to elicit and reconcile human values in ways that do not run into well-known choices in preference-based or quantitative aggregation frameworks see Oliver Klingefjord et al's moral graph elicitation[@klingefjord2024humanvalues]. See also the footnote on human-typed beings above.

<!-- [^ch0-value]: <!--TODO: get cites "Value" is a multivalent term used differently across disciplines. In analytic philosophy, axiology concerns what types of things have value or what constitutes the good (see Schroeder, "Value Theory," Stanford Encyclopedia of Philosophy). In sociology and social psychology, values (plural) refers to enduring beliefs held by individuals or populations about what is desirable or preferable (Rokeach, 1973; Schwartz, 1992). Values are sometimes conflated with preferences, a term from economics and decision theory denoting ordinal rankings over outcomes (von Neumann & Morgenstern, 1944), a conflation particularly prevalent in AI alignment literature, where "loading human values" may implicitly reduce axiological questions to preference orderings. Finally, desires and wants are psychological terms for motivational states directed at objects or outcomes, less commonly used in the alignment literature. It is worth noting that when alignment researchers invoke "human values," they typically operate closer to the sociological sense (the aggregated norms and preferences of existing human populations) rather than the axiological sense, though this is rarely made explicit. This is a substantive commitment: it presupposes that the values worth preserving are those humans currently hold, rather than those that would survive rational scrutiny or prove genuinely good across wider contexts. For the purposes of this project, "values" typically refers to the axiological sense: what is genuinely good or worth pursuing across long time frames and across cognitive distances. -->

[^ch0-subspecie]: From the cited, Wittgenstein writes: "The work of art is the object seen sub specie aeternitatis; and the good life is the world seen sub specie aeternitatis. This is the connexion between art and ethics." and "The usual way of looking at things sees objects as it were from the midst of them, the view sub specie aeternitatis from outside."

[^ch0-define-human-typed-being]: "Human-typed" beings is (not surprisingly) closer to a family resemblence [@WittgensteinPI] rather than a biological or essentialist classification. A being is human-typed insofar as its psychology, social environment, or cultural (allowing for the great diversity of human cultures) inheritance remains substantially contiguous with current human forms, while allowing for situations like uploads, cyborgs (augmented biological humans), and posthuman descendants. The boundary is fuzzy and has difficult edge cases; it doesn't settle questions of numerical personal identity, species membership, consciousness, or moral status. A few sources that refine this family resemblance include David Roden (who draws on Derridean notions of the human lack-of-essence, and allows that radically different (functionally and in terms of their autonomy) posthumans might still be continuous with or descending from current human cultures, as our concepts and practices (art, literature, technology) acclimatise to their presence [@roden2010deconstruction;@roden2014posthuman]). Katherine Hayles is more conservative: regarding AIs/uploads (but pre-LLM), she thinks human continuity is not a purely informational, dematerialised, or substrate-independent feature, and that cognition/identity are entangled with embodiment and sociotechnical environments. It's unclear if she would endorse the possibility that AIs might be similarly bound up with their sensorium, locomotive apparatus, substrate and relational environment[@hayles1999posthuman]. Also useful is David Chalmers' work distinguishing several forms of uploading (e.g. likely-destructive cryonic brain-slicing vs invasive or non-invasive brain-scanning) and separates questions of consciousness, psychological continuity, and personal survival [@chalmers2014uploading].  


[^ch0-asitimeline]: Forecasters, prediction markets and journalism give a rough sense of how compressed "superintelligence timelines" are: a Polymarket question on whether OpenAI will announce it has achieved AGI before 2027 was trading around the low-teens percentage (i.e., a minority probability as of late 2025). On Manifold, a market on whether "unambiguous artificial superintelligence" will exist by 1 Jan 2030 was priced at roughly ~30% (with other ASI-by-2030 markets lower). Metaculus shows an approximately 2-year time gap between a weak AGI (which as of mid-2026, some commentators argue is imminent or already reached) and superintelligence as defined in the relevant entry (see link for definitions). Meanwhile, mainstream coverage often frames timelines through named forecasters: e.g., The Guardian reported an updated forecast that set 2034 as a revised horizon for "superintelligence". [@down_2026_guardian_ai_timeline_delays; @manifold_yudkowsky_asi_by_2030_2027; @polymarket_agi_before_2027_2025; @metaculus2020_weakagi_to_superintelligent_oracle]

[^ch0-asi]: It's debated whether even the lower level of capability than superintelligence (ASI), known as artificial general intelligence (AGI), has a settled, coherent definition. For instance, Melanie Mitchell explicitly frames AGI and "superintelligence" as speculative and notes that views differ between some AI commentators and those studying biological intelligence. DeepMind’s “Levels of AGI” paper is basically motivated by definitional ambiguity: it surveys existing AGI definitions and proposes an ontology/taxonomy precisely because “AGI” is used inconsistently and is hard to benchmark. Helen Toner frames AGI as a term that is less useful now when capability levels are arguably within the range of what the term AGI is sometimes intended to convey, relative to a decade ago when it was very clearly beyond the capability of then-current models [@morris2023_levels_of_agi; @mitchell2024_debates_agi; @brennan_kak_west2025_artificial_power;@toner2026agi]. Related operationalisations include: HLMI (Human level machine intelligence i.e. “unaided machines can accomplish every task better and more cheaply than human workers”) which forecasters often use as a measurable proxy, and AI policy discourse often uses Transformative AI to denote systems whose effects are comparable to an industrial or agricultural revolution. 

[^ch0-riegl]: In Alois Riegl's taxonomy of monuments [@riegl1982monuments], intentional monuments are what they sound like: objects created in remembrance or glorification of some person, event, or idea; unintentional monuments are those that the recipients, usually subsequent viewers, have elevated to the status of monumentality.

[^ch0-bostrom]: Bostrom is a central interlocutor here, but his role is contested. A racist email he wrote in the 1990s resurfaced publicly in 2023; he issued an apology and repudiation. The episode, and wider controversies around longtermism and the institutional legacy of the Future of Humanity Institute, have shaped how this body of work is received. In engaging Bostrom’s ideas, I neither ignore this context nor treat it as decisive refutation: the thesis evaluates arguments while remaining attentive to the intellectual and institutional conditions under which they became influential [@bostrom2023_apology_old_email; @guardian2024_fhi_closure] ^\dag^

[^ch0-bach]: A potentially productive repositioning of Bostrom could be through Joscha Bach's developmental argument (at present, sketched out in blog posts and podcasts) that as rational beings increase in self-control and self-awareness, some of the evolutionary baggage of humans, which in my extrapolation of his view includes suffering and behaviours that are locally adaptive but cease to be so in larger contexts (like self- and tribal-identification or destructive conflict), fall away as they are not maximally adaptive to a larger and more complex theatre of action. Entities find it rationally useful to widen their circle of identification to include peers (he refers to something about "transcendental agency" but I don't know what this means). His thinking on this is largely sketched out in blog posts and might be influenced by, or at least offer a natural bridge into, his Buddhism. But he also grounds it in computationalist theories of mind and intelligent systems [@Bach2016ComputationEthics;@Bach2023Lucidity;@Bach2023Existential].

[^ch0-creator]: "Creator" in this context isn't deistic. It could be the architect of a software simulation, or it could be a misaligned AI in a modification of the canonical version of the paperclip maximiser: the AI's utility function happened to assign some tiny weight to variation in paperclips, even though the principal term in its utility function was to fill its reality with an abundance of paperclips. 

[^ch0-intergalactic-spreading]: One of the more concrete specifications for how human-originated missions could rapidly, at least in cosmological terms, spread beyond the Milky Way is developed by Stuart Armstrong and Andrew Sandberg in [@ArmstrongSandberg2012]. Their exploratory-engineering study argues that a mature, highly automated civilisation could initiate settlement not merely of the Local Group but of much of the causally reachable universe. Their design is different from other von Neumann probe implementations because it does not require the starships to stop at intermediate points to replicate. Instead, their propose an enormous initial fan-out: probes are launched directly toward each reachable galaxy and, after arrival, construct local replicators and dispatch a second wave throughout that galaxy, allowing them to theoretically reach all stars that humanity can causally reach (owing to the expanding universe, most of the universe cannot be reached by ordinary, physically-plausible sub-light methods). In this document, the authors were trying to show that rapid colonisation of nearby galaxies is theoretically possible within billions of years, using technologies that humanity could foreseeably and plausibly develop over thousands or millions of years, and that the total mass and energy and mass required (to construct and launch the probes respectively) is available in the Solar System. It does not, however, discuss in detail what the implications for the AI systems running the probe might be; a subsequent, more informal treatment by Beren Milledge take more conservative assumptions (higher weight as a result of shielding against relativistic dust particles and therefore higher energy requirements, if speed is held constant, and longer launch period) and briefly discusses the high level of intelligence needed to autonomously guide and complete the mission. However, the referenced post was more concerned with how a civilisation might move from Kardashev 2 (K2) to K3, which is largely beyond the frame of interest in this project; I ask what happens as we go from our current state (approximately Kardashev 0.75) to K2[@beren2026colonizing]. Also relevant here is the tiny literature on deep space governance which discuss how to ensure Earth-originated von Neumann probes are responsibly targeted and guided, including by onboard ASIs such that humanity's values (appropriately defined) are propagated [@Taylor2026SpaceGovernance;@Delaney2026Nightwatchman]. 

[^ch0-moore]: For instance, though this isn't Moore's example, if the Mona Lisa were somehow transplanted or teleported to a corner of our universe that was not causally reachable by any humans or any other entity that could perceive it or that have the capacity to experience it, what would it mean for it to have value? One might hold that value require subjects who can form evaluative judgments; and so the question as stipulated is meaningless. A different view could be that its rare and intricate and intentional configuration of atoms confers a value by virtue of its structured information content. Yet another could be that the fact that it has been created through a process that is more "intentional" than ordinary evolution, and this is what gives it value. Moore seems to argue for an evaluative standpoint that is outside of experiencing subjects. However, he does not defend his claim that the beautiful world would have such intrinsic value (in absence of a human viewer) other than by appealing to the reader's intuition.

[^ch0-nagel]: This references the Thomas Nagel's essay on consciousness and the incommensurability of subjective experience, "What Is It Like to Be a Bat?" [@Nagel1974Bat].


[^ch0-failure]: Failure need not have the same methodological meaning across experimental practices. For instance, in science, an experiment can fail technically while succeeding epistemically, as when a prediction is disconfirmed by reliable evidence; null results are often as useful as positive results (something I see in my own AI research practice). However, success criteria are nevertheless ordinarily specified in advance with relative precision. In artistic practice, the aims and evaluative standards may themselves be transformed through making, so that failure relative to an original intention can acquire emergent artistic value [@andrzejewski2021failedart; @lefeuvre2010failure]. For instance, research comparing pharmaceutical development and music production suggest that, in both art and science, failure operates as a process through which practitioners reconsider methods and what is worth pursuing, but that this process differs in its details across domains [@otto2025failure]. Thought experiments may fail in an analogous productive sense: disagreement or “imaginative disharmony” can expose unstable assumptions, divergent interpretations or framing dependencies rather than simply yielding no philosophical result. On the other hand, they may fail because the depicted world is simply too far (psychologically speaking), too complex, or just too weird for the reader to form any reliable intuition, a risk that might apply to the Axiological Atlas [@molinari2022thought;@tuohimaa2025danger].