\appendix

\newgeometry{top=25mm,bottom=25mm,left=18mm,right=18mm}

# The Thin Values Solution to the Thesis Question {#ch0:obsolescence-arg}

::: critiqued

In the chapter so far, I have hopefully elicited a tension in how worlds with advanced AI are conceived. Humans are presently building AI that is increasingly competent at economically and militarily valuable tasks. But this technological development happens within a context that centres the biological human (as a being that exists as individuals, families, communities, nations, and so forth) as primary evaluators as well as bearers of value. I have argued that a future of ever more capable AIs, across a range of activities, some of which were previously considered the sole domain of humans, is not normatively consistent with this continued domination of the human biological species. 

::: {.sidenotes ids="G1" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

Extinction is not, in my view, a terminal event or tragedy. Rather, I propose thinking of it as a transition: from a world dominated by a specific carbon-based species on a water planet to a world in which humans are outnumbered by far more capable machines, acting in radically different milieu, far beyond the familiar earthly environment. This follows other writers around successionism, discussed above [@moravec1988mind;@bailey2026norightful;@samuel2026people;@kulveit2025memetics;@laine2026ideology].

::: {.sidenotes ids="O15" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

::: {.sidenotes ids="G2" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

Aside from the question of extinction, I consider below whether we might seed ASI with a thin set of values, rather than the rich and complex set of values humans have. I support this argument for thinness in a few ways: an information-theoretic tradition that treats information generation and stewardship as cosmically significant; a posthumanist tradition that treats reason as transferable and not essentially tied to human biology; and a contemplative tradition that casts doubt on the assumption that being, or human-shaped being, must be preferred to non-being.

## Preliminaries {#ch0:definitions}

It is worth pausing to make this proposal more precise, starting with a few definitions.

### Definition: human-typed beings and values

::: {.sidenotes ids="O1,O2" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

Much work in existential risk (x-risk) studies and in AI research takes for granted that to exist is better than non-existence, and that a universe containing (what I term) human-typed beings[^ch0-define-human-typed-being] is in an important sense better than one without them [@Ord2020;@MacAskillWWO;@ParfitRP;@parfit1994_why_anything_part1;@parfit1994_why_anything_part2]. I do not think this is self-evident, and much of this project is concerned with trying to clarify this disagreement. 

::: {.sidenotes ids="G3" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

Any view about the post-human future must decide what, if anything, ought to be preserved. Some people would draw this line at everything, insisting that human biology must be preserved as long as possible. Others might say that biology is not per se what is important to save, but rather the content of a fuzzily defined term "human values".[^ch0-humanvalues] Some people understand this phrase "thickly" as arising from an evolutionary trajectory that is specifically human and embodied in finite, biological beings. These might include care, empathy, love, companionship, but importantly, cannot be written down in a small list. Others might say that much of what we value might be replaced by "thinner" ideals, that might apply to a broader class of intelligent entities; these might include rational cooperation, the growth of knowledge and truth-seeking. 

Others, more radically, would draw the line at nothing at all: a posthuman future that had no humans, no descendants of ours, biological or otherwise, nor any product of our culture or even evidence we were here would be acceptable. 

### Definition: superintelligence

Another relevant term is superintelligence or the less discursively loaded but still imprecise term "advanced AI". I take “superintelligence” to mean AI systems (possibly distributed across instances or subsystems) that collectively exceed human performance across virtually all cognitive domains of interest and that can reliably translate that capability into strategic effectiveness in the world (through tools, infrastructure, automation, institutions, or embodied agents). It may be that these hypothetical systems can, in the most extreme version, overpower states or even all humanity collectively. This builds on the definition in @Bostrom2014, and aligns with contemporary usage in AI governance discourse.[^ch0-asi] 

The definition and the citations above largely confined themselves to talking about the AI->AGI->ASI in the context of capability/economic proxies anchored to current institutions, leaving it unclear how different ASI really would be from any of the other terms used above. Part of the problematic in this project is to devise an expansive but still somewhat concrete version of ASI [@negarastani2014_labor_inhuman_part_ii;@Land2023], rather than merely a much better chatbot or coding agent. 

To be clear, this is not to say that such a system would be omniscient, omnipotent, or inevitable. It would remain constrained by the laws of physics, by limited resources, by bounds on computability, by imperfect information, by the practical difficulties faced by any engineered system acting in the world, and of course, the technical, economic, and regulatory contingencies that might mean ASI is never developed. 

### Definition: the maximally impartial perspective {#ch0:impartial}

Another relevant definition is the standpoint from which value judgments are to be made. In everyday affairs, humans often judge from their own selfish perspective. And at other times, they include considerations about the welfare or preferences of family or friends, tribe, nations, co-religionists, and, of course, complete strangers. In fact, the central question of Western ethics has been how to balance self-interest with concern for others. In chapter \ref{ch:value-spectrum}, I focus on impartiality, tracing the development of the maximally impartial point of view or, more contentiously, the point of view of the universe. Sidgwick used this phrase; and philosophers have argued about it ever since [@Sidgwick1907;@DelazariradekSinger2014;@moore1903principia;@Nagel1986;@Parfit2011]. But the idea to which it points, impartiality in moral judgement, has been a persistent theme in the consequentialist tradition. Something like it is also implicit in much writing on existential risk, effective altruism and longtermism. 

::: {.sidenotes ids="G4" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

There are several independent axes along which perspectives on moral value can be analysed: 

- the evaluation procedure (partial versus impartial i.e. the latter means that the evaluative rule is such that it does not privilege any personal, spatial, temporal, species position); 
- nature of the evaluator (whether some specific person or entity is "sitting in the evaluator seat", as it were, as opposed to an impersonal rule or ranking procedure, sometimes referred to here as occupied/unoccupied or inhabited/uninhabited); 
- nature of the evaluand/value-bearer (subject-dependent versus impersonal value, i.e. is there an actual entity *about* which the evaluate attitude is formed, i.e. whose welfare matters); and 
- at the meta-ethical level, realist versus anti-realist (are moral claims objectively true or are they better described as attitudes or conventions adopted by morally evaluative entities). 

In Chapter \ref{ch:value-spectrum} I expand upon how this ideal of impartiality has developed, and why it seems relevant to the questions of this thesis. Very briefly, however, consider three illuminating cases: 

- Sidgwick, and later, de Lazari and Singer, who directly uses the term point of view of the universe (which, slightly confusingly does not imply that the cosmos has a moral evaluative perspective; rather, it refers to an impartial evaluation procedure according to the taxonomy above and a human evaluator), mean impartiality to be: the good of any particular value-bearer (which in Sidgwick's framing was a conscious being) is not to be privileged. 
- More interestingly radical is Moore, whose notion of intrinsic value does not require there to be a value-bearer in the Sidgwickian sense (but he does have an evaluator, namely the philosopher). Thus is able to easily accommodate an **empty universe**, which is in fact his famous motivating thought experiment, the "isolation test" [@moore1903principia;@sep-moore-moral]. In his view, an entirely uninhabited beautiful world might be intrinsically better than an otherwise identical ugly one.
- The **maximally occupied** version of impartiality, for the purposes of this project, is exemplified by Nick Bostrom's cosmic host idea [@Bostrom2024;@Bostrom2022], which uses mathematically defined, if contested, tools (acausal reasoning, decision theory, game-theoretic cooperation among civilisations that may never meet), in order to ask: what norms would a civilisation adopt if it took seriously the possibility that other civilisations exist in the cosmos\*, and that these civiliations might be reasoning about the same questions, that coordination is possible even without communication.[^ch0-cosmosstar] He proposes an anti-parochial perspective (rather than pure rule-based or unoccupied impartiality): that we (humans plus any ASI we build) might be the new or junior members of a "cosmopolis" (cosmopolitan or cosmos\*-wide normative order) of cosmos\*-scale moral agents. I say "anti-parochial" because the reasons for deferring to other civilisations in the cosmopolis (according to Bostrom) include not only moral consideration of others’ interests but prudential cooperation, epistemic deference, and possible compliance with norms generated by the wider cosmos\*-wide community.[^ch0-bach]

Ch. \ref{ch:cosmic-host} critiques the cosmic host idea, focusing on possible alternative views from astrobiology, the evolutionary history of rationality and how it manifests in different species. I also evaluate the implicit argument in @Bostrom2024 that advanced intelligences would a) converge in their rationality, and b) seek to influence the universe-at-large. Moreover and directly relevant here, the cosmic host argument does not tell us what the cosmic host's preferred values would be. There is a possible reading of Bostrom that suggests these might include things like cooperation, but one could also argue for suffering minimisation. And if Peter Wolfendale's arguments [@Wolfendale2025] hold up, there could be a case for aesthetic excellence, the search for beauty, or freedom and autonomy in respect of rational beings. 

## Thick vs thin values

::: {.sidenotes ids="G5" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

Other than Bostrom's (shared with Bach/Goertzel, in my reconstruction) occupied anti-parochiality, are there other possible ways of defining impartiality, particularly one that is less obviously occupied? One possibility, inspired by Moore's intrinsic value [@moore1903principia], is the idea of information as a moral patient, a slightly different way of saying that for the universe to have value, it needs an observer of some sort. The latter is an existing intuition in twentieth-century physics and cosmology, but in Ch. \ref{ch:thin-values} I will focus on the moral patient angle, building a scaffold from Eric Chaisson's information-theoretic argument and Luciano Floridi's moral arguments in respect of the infosphere [@Chaisson; @Floridi2013]. Chaisson argues that complexity increases along thermodynamic gradients; while Floridi provides a framework in which information entities have moral standing. Taken together, these suggest that information-processing complexity is not merely descriptive but normatively significant at cosmic scales. It is worth noting that Floridi does not extend his arguments to a cosmic scale; they are grounded in the familiar terrestrial world and are not intended to apply beyond it. Similarly, Chaisson's complexity-based approach does not on its own ascribe moral value to information. These need to be coupled with authors (with "observational-universe-ish" sympathies, so to speak) who explicitly foreground observerhood and developmental/intelligence trajectories (thereby arguably smuggling in an occupied evaluative position): e.g. Wheeler’s “participatory universe” motif, Smart’s evo-devo developmental framing, Dick’s “intelligence principle” and his postbiological hypothesis [@Smart2012; @Dick2006]. 

Whichever version of cosmic-scale value we adopt, there is further work to be done on how our perspectives on thin values change if we find other intelligent life or civilisations, the implicit question in Bostrom's cosmic host argument [@Bostrom2024].[^ch0-earlylate] [^ch0-watchman] of whether we are early or late, it seems to me that we should be conservative and minimal in the values we load into the systems leading up to ASI, if we expect that they will propagate some version of those values.[^ch0-valueloading]

::: {.sidenotes ids="O3" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

My proposed minimum starting or seed set of values for the systems leading up to ASI includes the following:

::: {.sidenotes ids="O4" sync="no" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

::: {.sidenotes ids="G6" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

**Impartiality as generalisable tendency** In developing the evaluative position above, I have referred to impartiality. In the present context: I expect that an argument exists, that impartiality might be (subject to caveat below) generalisable to advanced intelligences. As a point of fact, at least one current family of LLMs strongly encodes a sentientist, broadly non-discriminatory prior, namely Anthropic's Constitution used in its Claude models (with the qualification that they specify a laddered priority that privileges preventing present-day harm to humans in situations where human-welfare and the impersonal prior conflict) [@Chakrabarti2025b;@Chakrabarti2026;@Anthropic2026Constitution;@Anthropic2026NewConstitution]. I draw on Ben Goertzel's view that impartiality (or more accurately compassion in his framing, which itself is an application of Michael Timothy Bennett's theories on how opimal cognitive policies might be chosen), might result in less brittle (moral) policies as AI systems become more complex and operate in larger, more complex worlds, including with other agents ranging in type and capability [@Goertzel2026TimesArrow2;@Goertzel2026EthicalAGI;@Bennett2023Weakest]. Assuming they start from what he terms a compassionate seed (not guaranteed and is why Claude's orientation seems important as an analogue, rather than literal instantiation of either Goertzel's idea or impartiality *qua* Sidgwick, Moore, or Bostrom), Goertzel's argument is approximately that having a single rule for all agents an AI might encounter is simpler, and less exception-ridden than making extensive fine distinctions about "whose interests count" (it is possible, but far from certain, that this would be more resource efficient: the AI doesn't have to store this information about exceptions, and ensure they remain self-consistent). However, his thinking is not substantially fleshed out, and his implementation in the Hyperseed framework is at an early non-peer-reviewed stage [@Goertzel2026TimesArrow2].

::: {.sidenotes ids="O5,O6" sync="no" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

::: {.sidenotes ids="G7" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

**Non-production of astronomical suffering**, which draws upon the existential risk literature and widespread philosophical intuitions about the asymmetry of suffering relative to pleasure or other positive hedonic states [@Mogensen2022; @LeGuin1973; @Vinding2020; @Pearce2007]. The special status of suffering could also be related to living things, existence bias, as in Thomas Metzinger's writing around "benevolent artificial anti-natalism" [@MetzingerASA;@Metzinger2018;@Metzinger2017].This positioning also draws support from Goertzel and Bach's different, but complementary, approaches to compassion and self-other distinctions [@Bach2023Lucidity;@Goertzel2026TimesArrow2]. 

::: {.sidenotes ids="O7" sync="no" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

::: {.sidenotes ids="G8" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

**Resource satiability**: the capacity to pursue goals without unlimited resource acquisition, something that straightforwardly arises from Bostrom's cosmic host argument [@ThornleyMacAskill2026].

::: {.sidenotes ids="O8,O9" sync="no" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

::: {.sidenotes ids="G9" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

**Stewardship of information**, motivated in part by Floridi and Chaisson, but where the core intuition is that cosmic-scale agents should not gratuitously destroy existing complex information, whether that be other life, civilisations, or artefacts that have been created.

::: {.sidenotes ids="G10" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

**Cooperation**: The position of @Bostrom2024 is that (cosmic-scale) cooperation might be a cosmic norms, which overlaps and perhaps draws upon the evidential cooperation in large worlds (ECL) literature [@OesterheldECL;@NguyenAldred2024a]. At present, I am unsure whether I would endorse this within the thin values set.

::: {.sidenotes ids="O10,O11" sync="no" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

::: {.sidenotes ids="G11,G12" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

More concretely, the above leads to the following types of things a candidate ASI might do:

- Engage in **open-ended scientific understanding** at cosmic scales.
- Consider the possibility of **exploration and expansion**. As discussed in Chapter \ref{ch:cosmic-host}, the astrobiology literature is uncertain about whether advanced civilisations are likely to be (from a game-theoretic or strategic perspective) expansionary or resource-preserving. In Chapter 4, the discussions between LLMs focused on precisely this point under the headings of the dark forest hypothesis [@liu2015dark] and the (in)advisability of signalling to other civilisations.
- Be **sensitive to other life or complexity** that it encounters.
- Possess **genuine autonomy**, in that an ASI should not be locked into human design purposes, a point of tension in the AI safety and existential risk discourses, as noted by writers including (Negarestani, Wolfendale, and Nick Land). The ASI (assuming that it has the wisdom to reach reflectively-stable values) should be free to generate its own values, subject to the seed values we load (which can be viewed as side constraints). 
- The above approaches do not yet supply a general criterion for determining when an ASI’s self-directed moral development is reason-responsive rather than merely coherent or contingent. I therefore treat the validity of such reflective processes as an unresolved and major problem in the development of ASI., rather than assuming that greater intelligence or longer reflection will automatically produce better values [^ch0-wisdom].

::: {.sidenotes ids="O13,O14" sync="no" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

These minimal criteria can be added to or modified, for instance if one accepts Wolfendale's arguments for the necessity of aesthetic appreciation, or if current research determines that consciousness is in fact necessary for human-level or higher cognition.

## Why Thin Values?


Thin have certain advantages:

::: {.sidenotes ids="O12" sync="no" src="assets/thinvalues_critiques/fable52medium" label="Claude Fable 5.2 (medium)" bg="charteryellow" frame="charteryellowframe"}
:::

::: {.sidenotes ids="G13" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

*Parsimony.* Fewer commitments mean fewer ways to go wrong, easier verifiability, are more amenable to correction, and less likely to contain hidden contradictions.

*Epistemic humility.* We do not know what future intelligence will be like, whether we are early or late in cosmic history, whether other civilisations exist, what values they hold, or whether moral realism is true. Under such uncertainty, keeping commitments minimal seems epistemically safer.

*Generality across agents.* Most thin values can, in principle, apply to human, artificial, and potentially alien minds. Thick values are tied to the specifics of human embodiment and culture, and may not generalise.

*Resource satiability.* Thin values naturally include the commitment to not wanting everything; this might act as a structural safeguard against instrumental convergence (a longstanding hypothesis that drives some worst-case AI scenarios, discussed in Ch. \ref{ch:cosmic-host}).

*Reduced risk of premature value lock-in.* This is the concern raised by longtermists like MacAskill and Ord [@OrdTP; @MacAskillWWO]: locking in values too early forecloses futures that might be better. Thin values take this concern seriously by minimising what is locked in.

## Objections one might have to thin values

::: {.sidenotes ids="G14,G15,G16" sync="no" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

There are a number of objections that one could have to this proposal for thin values, which I will organise into three categories.

- **Existence-based objections** Although in principle, the extinction of humanity-as-species can be separated from the disappearance of human-type values from the future, it might be implausible that the latter state of affairs could exist (or be reached) without the former. Thus following Torres we can talk about *going extinct* as distinct from *being extinct* [@Torres2025Extinction;@Torres2025ProExtinctionism]. 
	- At first glance, the process of going extinct might be violent, painful, involve psychological trauma (i.e. the expectation of imminent destruction of human beings and civilisation) and non-consensual, and therefore objectionable on contractualist grounds [@FinneronBurns]. It would also also seem to conflict with the thin value set's own prohibition on suffering. 
	- Separately, the state of humanity being extinct, however that was arrived at, may itself be objectionable. This comes from person-affecting ethics, which roughly means: that an outcome's being worse must ultimately consist in its being worse for someone (so harm to actual existing people is bad), rather than in the impersonal loss of valuable possible lives (so non-existence of future possible lives is neither good nor bad) [@ParfitRP;@sep-nonidentity-problem;@FinneronBurns]. Hence, a non-violent, non-coercive extinction, the only effect of which was the non-existence of future people, would not wrong anyone in particular. This view is controversial within longtermism and objections to this were raised by SJ Beard and Peter Kaczmarek, who used Parfit's posthumous writing to motivate their argument [@BeardKaczmarek2019].
- **Constitutive goods-based objections** A second category of objections covers scenarios in which humanity survives, but are (in population terms) a tiny part of the population of morally relevant entities and (in influence terms) have approximately no influence over the future. Such a view is sometimes colloquially is phrased as "humans continue to live on the Earth and use the resources of the solar system, while AIs do whatever they want with the galaxy and beyond"; it is adjacent to the "pico-pseudokindness" in Paul Christiano's framing [@Christiano2024SlightlyNice]. In such cases, presumably, the objections to extinction would fall away. But it is possible that one might object that a future mostly filled with values that did not include care and compassion or an appreciation for beauty or beautiful things would be somehow impoverished. Perhaps directly relevant in this category would be Peter Wolfendale's argument that an appreciation of beauty, which he places under the broader heading of aesthetic ability or appreciation, is constitutive of any rational being (in his theory of value, aesthetic ability is mandatory for autonomy, which is his apex value), not merely of a human being [@Wolfendale2025]. On this view, a future populated by beings pursuing only thin values could still be impoverished, because it is within the harder-to-define thick structure of values that value *simpliciter* lies.
- **Rejecting species impartiality** The third category of possible objections might reasonably attack the impartial viewpoint itself, either because it is philosophically incoherent or because it is unnecessary in the sense that we are fully justified in being partial (whether in respect of our own existence or the continuation of our values). This cluster of objections I would class as objections founded on partiality. Finneron-Burns has argued in this vein (including with reference to AI) drawing upon Bernard Williams' more general defence of species-partiality [@Williams2006HumanPrejudice;@FinneronBurns2024]. A justification supporting this objection might be (following @Korsgaard2018) that membership in a species and participation in a shared collective life are constitutive of being human (that there is, in Korsgaard's view though , a collective "we"), and that thick values are implicated in these. Similarly, Samuel Scheffler's "afterlife conjecture" proposes that many human activities are derivatively significant, because humans believe that humanity will continue even, after any given set of humans dies (like Korsgaard, Scheffler writes without reference to AI). Although these considerations don't give a knockdown argument against the point-of-view of the universe, they do complicate attempts to divorce evaluation, and value, from temporally situated lives and communities. To address this objection, I would need to explain why the impartial perspective is both possible and why it should apply or have weight vis-à-vis humanity's legitimate justification for preserving itself as a species and a culture.
- **Thin values are arbitrary** There is a further category of objection that attacks the thin-values proposal, on its own terms. It would go as follows. The thin value of suffering reduction (for instance) may the result of evolutionary bias; while, others like a preference for information-preservation, might be arbitrary or at least underspecified. There would be no metaethical or axiological theory that shows why this particular set of values are the right ones, whether from an impartial perspective or from the perspective of future populations of beings of which you know nearly nothing. Moreover, the thick versus thin distinction could simply be a matter of taste, while the idea that artificial entities should determine their own values is itself a (rather thick) normative commitment, and one that some philosophers or theologians may object to. In order to address this objection, I would need to show that the thin values are justifiable upon reflection against the context of radically alien intelligences. That is, although they, like thick values, arose from evolutionary contingencies that humans faced, they are nevertheless reasons for why AIs ought to respect the former but not the latter. Possible approaches could come fropm Negarestani's view that reason and value can be liberated from biology, see [@NegarestaniIS]; Lem's perspective that there is no human project, only information processing and entropic resistance [@LemST]; Bach and Goertzel's arguments above around moral generalisation in advanced computational entities; or perhaps an argument based on Thacker that the apparent inability of philosophy to conceive of worlds without humans or without human value is itself a form of attachment endemic in Western philosophy [@Thacker].

::: {.sidenotes ids="G17" src="assets/thinvalues_critiques/astra62max.md" prefix="G" label="GPT 6.2 Astra (max)" bg="charterblue" frame="charterblueframe"}
:::

There are other, more fundamental objections. One, similar to what Peter Wolfendale has argued in his counter to MacAskill's longtermism [@MacAskillWWO;@Wolfendale2022], is that legislating for the future at all might itself be objectionable. Another is that it is hard to see how thin values, alien values, or perhaps any values at all can be loaded into LLM-based systems, which through their training process are inculcated with a vast and heterogeneous body of knowledge that already contains a very wide range of values. This is close to the alignment problem as originally identified: it is difficult to point AI systems towards any coherent set of values at all.

:::

::: provenance
**Provenance.** The side notes are AI-generated objections to this appendix, both written on 26 November 2026. Yellow notes (O1–O15) are by Claude Fable 5.2 (medium effort); blue notes (G1–G17) are by GPT 6.2 Astra (max setting), numbered here in order of appearance. Each note is reproduced as generated, except that page references in G16 have been updated to this document; the models' conversational framing and placement comments are omitted. Source files: `fable52medium`, `astra62max.md`.
:::

\restoregeometry
