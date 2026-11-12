# Or So Fast It Doesn't Matter

One map, drawn in digits, that you turn, zoom and open. Nothing advances and
nothing explains over the top of it. Vanilla canvas, no libraries, no build
step: open `index.html`.

## The ladder

Read Fay's sheet bottom to top. It ascends.

```
                    Analytical      Non-analytical
                            \      /
                           Watching          seeing all of this
                              |
                         Association  ——  An idea
                              |            held by its relations
                         Recognition       I exist
                              |
                         Conception        existence created
                              |
                          Emotion          possibly Spinozan
                              |
     Taste  Hearing  Seeing  Feeling  Smelling  Thoughts
```

Six gates feed **emotion**, the felt tone sitting just below. Emotion feeds
**conception**, which is existence created, and where an idea is made. Conception
allows **recognition**, which is knowing it exists. Recognition allows
**association**, which is what existence means. And **watching** sees all of it.

Watching has two kinds, and the difference decides the shape of the whole thing:

- **Non-analytical** watching does not conceptualise. It sees without making
  anything of what it sees, so nothing comes out of it. Monks do this one. On the
  board it has no outgoing paths at all.
- **Analytical** watching creates thoughts and actions. What it sees becomes
  something: a new thought, or a thing done. It is the branch that reaches back
  down to conception, recognition and association, and back round to the thoughts
  gate, which is how an idea gets found again and changed.

## The argument

A model does **recognition**, and **conception only partly** — it conceives of
thoughts and nothing else, because thoughts is the only one of the six gates it
has. Five are missing underneath it, and that is visible on the board.

It has no emotion beneath and no association above, so it never reaches
watching. **Analytical watching reaches back down** to conception, recognition
and association, and that reach is what lets you iterate on an idea: find it
again, see it, change it. A model cannot hold its own attention, so nothing in
it watches, and nothing iterates on its own ideas. Its nearest version only runs
when asked, after the answer is already out.

Non-analytical watching is the sharper absence. A model is conceptualisation the
whole way down, so a watching that does not conceptualise has nowhere in it to
sit at all.

An idea is created in **conception**, not association. Association is the web of
relations that holds it in place against everything it is not. A model does not
have association, so its ideas have no separable relations holding them, and
that is exactly why a single connection cannot be repaired on its own. Hence the
question on the idea's own region:

> An idea is made of many interconnected things. How do you break only the
> connections you no longer want, and keep the concept and the rest?

That is the open problem, not a solved one. It is also the thing association
would make possible.

## The board

Everything sits on one board, laid out in regions:

- **How existence gets built and watched** — the ladder, at the centre
- **An idea and its connections** — hanging off conception, where an idea is made
- **Seven ways of perceiving the world** — classifications, not stages, with **Path** laying the usual order over them
- **How much arrives, and how fast** — the two fans from the sheet
- **Where a concept comes from** — built by exclusion
- **Still open** — the questions from the margins

Drag to move over it, scroll to zoom (shift-drag turns it in 3D). Detail arrives
as you get closer: region titles far out, then node names, then glosses, then
click anything to open it beside itself. **Mind** and **Model** are a layer over
the same board, not separate views: in Model what is missing thins out and is
marked `none` or `partly`. **Whole board** frames everything again.

The two views also carry different wording, not just different brightness. Where
a node means something different in a mind than in a model, it says so:

| Node | Mind | Model |
|---|---|---|
| The seven cognitions | an arc a mind moves through | **One voice**, all seven at one confidence |
| Conception | existence created | of thoughts only |
| Thoughts | one of six gates | the only gate |
| Association | what existence means | nothing holds an idea in place |
| Watching | seeing all of this | never reached |

## How it renders

ASCII art made of digits. Each frame the 3D scene is projected into a character
grid; a cell's density picks its digit from `1 7 4 3 2 5 6 9 0 8`, and whichever
point is nearest decides its colour. Digits only, so a cell can never fall back
to tofu whatever font loads, and the field is literally made of numbers.

Glyphs blit from a pre-rendered atlas, each digit drawn once per colour bucket,
rather than thousands of `fillText` calls per frame. The scene canvas caps at
1.5x device pixels; the overlay carrying the node names keeps full resolution.

## Design

Built to `taste.md` from the Very design system package, which scopes itself to
"approach, form and meaning, not colours or tones: each project picks its own
palette". The Very brand rules in `rules/` govern Very work only.

- **An empty, exact frame holding a dense field.**
- **Depth is the only thing colour encodes.** Far is cold and dim, near is
  violet then white. No gradient fill anywhere.
- **No gradients, no uppercase micro labels, no middle dots, no em dashes, no
  status dots.** Monospace is used for the field and its telemetry only, because
  an ASCII grid cannot align without it. Node names and panel text are Geist.
- The glosses are Fay's own words from the sheet.

## Known

- The ladder ascends. An earlier version read the sheet top to bottom and had
  watching first and emotion last, which inverted the whole argument.
- An idea is created in conception. An earlier version hung it off association.
- A model's conception is partial, not absent and not whole: it conceives of
  thoughts only.
- The return paths belong to analytical watching, not to watching in general.
  Non-analytical watching produces nothing by definition.
- The sevenfold division is a taxonomy of **awareness**, not a decomposition of
  claims. An earlier version titled it "What a claim is made of", which imports a
  framing from the AI side onto a Buddhist structure. Direct perception is one
  kind of awareness among seven, not an ingredient of a claim.
- Each of the seven carries its **traditional example**: blue for direct
  perception, smoke and fire for inference, the rope and the snake for wrong
  cognition, the impermanence of sound for correct assumption and for doubt.
  These are the stock examples this material is taught with, reproduced from the
  tradition rather than quoted to a page.
- **Nothing converges in the mind view.** The seven kinds of awareness do not
  feed a shared node: being held apart is the condition of them staying distinct,
  not a destination. The collapse into one voice is the model's doing, so that
  node and its edges exist only in Model.
- **The seven all feed the felt-tone rung, and none bypasses it.** Researched
  rather than guessed: in the standard Abhidharma account the always-present
  factors (contact, feeling, discernment, intention, attention) accompany every
  moment of mind, so every kind of awareness is accompanied by feeling. The paths
  are drawn solid.
- **The seven are classifications and have no outputs.** Blo rig divides cognition
  by how it engages its object, and none of the seven is a mind or a mental
  factor: each is a whole composite. A cognition is one of the seven the way a
  sound is loud, as a description of the whole rather than a part with an output.
  Any of them is a complete pass through the ladder. Earlier versions drew edges
  from them into Emotion, then into Watching and Recognition. All of that was
  invented and is gone.
- A node can read differently in the two views. Model-side facts must not appear
  in the mind view: the seven ways of knowing were labelled "how a model emits
  all seven" in both, which is the opposite of what a mind does with them.
- **Action** is on the board as my inference from "creates thoughts and actions".
  It is the only place anything leaves the mind rather than circling inside it.
  Easy to remove if it is not wanted.
- Earlier versions also had association as "present and strong, the part that
  scaled". It is not. A model does conception and recognition only.
- Node names draw to a separate overlay canvas, which must be cleared fully each
  frame or text burns in.
- **Measuring frame rate from a hidden Browser pane gives 1 to 2 fps.** A hidden
  pane throttles rAF. Check `document.hidden` before believing a timing number.

## The seven are two things at once

They are seven ways someone can perceive the world, available at any moment, and
they are also a path a mind moves along over time. The board does not choose. By
default each of the seven connects into the ladder, which is the first reading.
Press **Path** and those links drop away and the arc stands up as a sequence,
which is the second.

Drawing both as the same kind of arrow at the same time was what made the region
incoherent: a route over months and a fact about every moment are not the same
sort of line.

## The path through them

From John Dunne's introductory essay to Part 4 of the book, which presents the
sevenfold typology following the Dalai Lama's own reading. It is not a flat
taxonomy. It is a developmental sequence out of a distorted belief, worked
through the example of selflessness:

1. **Wrong cognition** — the belief that my identity is fixed, unchanging, mine
2. **Doubt** — something read or someone met unsettles it, and the inquiry starts
3. **Correct assumption** — analysis shows the old belief untenable, doubt not yet uprooted
4. **Inference** — a valid moment, full confidence reached by reasoning
5. **Subsequent cognition** — the insight sustained in thought so it does not evaporate
6. **Direct perception** — the visceral, embodied moment, which is what actually changes behaviour
7. **Indeterminate perception** — the odd one out: vivid, and with no effect, because it did not come out of a real inquiry

The first four are conceptual and map onto studying, contemplating and meditating.
The point of the whole arc is that an intellectual grasp of something does not
change you, and a felt one does. Dharmakīrti's illustration: waking in the night
at the sound of a thief is nothing like thinking about a thief.

The typology traces to **Chapa Chökyi Sengé** (1109–69), a Tibetan rather than an
Indian source, and it was sharply criticised by Sakya Paṇḍita. Not all Buddhist
epistemologists used or accepted it.

Two further corrections from the same essay:

- **Exclusion is worked with fire, not tree, and it is goal-shaped.** There is no
  fire-ness shared by every fire. What makes them one concept is being excluded
  from everything that will not do what you want a fire to do. The sameness is
  built, and built around a goal.
- **Perception is wordless.** The identification of what was seen is not part of
  the perception: it happens afterwards, as subsequent cognition. That is the
  same node as number 5 above, doing a second job.

## Open against the structure

Two findings from that research push back on the ladder itself. Both are on the
board in Still open rather than applied, because the structure is Fay's.

1. **Feeling is not emotion.** What accompanies every moment is a felt tone,
   pleasant, unpleasant or neutral. Emotions proper are further mental factors
   that arise with particular conceptions. The rung may want renaming, except
   that "possibly Spinozan" on the sheet may be reaching for something closer to
   emotion than to bare tone.
2. ~~Recognition may be two things.~~ **Settled: it means the self-sense, so the
   rung stays.** Discernment is a different thing that co-arises low down. Worth
   noting though that the epistemologists have a *subject image* arising
   alongside the object image in every perception, carrying the sense of knowing
   and the in-here / out-there split, so something self-shaped is present far
   lower than this rung.

The research was done from secondary sources (Study Buddhism and the Pāli suttas
among them). The book itself could not be read: only its chapter listing was
reachable, which does place the sevenfold typology in Part 4 and the mental
factors in Part 2, consistent with them being separate layers.

## Still to come

- The song.
- Definitions in Fay's own words for each node, replacing the drafted ones.

## Source

*Science and Philosophy in the Indian Buddhist Classics*, Vol. 2: *The Mind*,
ed. Thupten Jinpa (Wisdom Publications, 2020).

Scans and working notes go in `notes/`.

## Published

Also lives as a private artifact. `scripts/build-artifact.sh` emits the
published copy: the same page with the outer skeleton stripped.
