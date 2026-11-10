# Or So Fast It Doesn't Matter

One screen you move through. A single particle field rearranges from one idea
into the next as you click, so the same matter becomes the formula, then the
sense doors, then the seven ways of knowing, then the fans. Vanilla canvas, no
libraries, no build step: open `index.html`.

## The argument

A language model is built out of the middle of the Buddhist pipeline. Very good
at conception, thin on everything around it. Structure comes from a working
diagram: five sense streams feeding a stack of **Watching**, **Association**,
**Recognition**, **Conception** and **Emotion**. Three of the four gaps are
already rows in that stack.

## The fourteen stages

Two movements. Stages 1 to 8 diagnose, stages 9 to 13 say what to change, and
stage 14 refuses to resolve it.

| # | Stage | What it shows |
|---|-------|---------------|
| 1 | Notation | `tree ≡ ¬(non-tree)` drawn once, then read back pixel by pixel. The formula is made of points. |
| 2 | Release | Each sampled pixel detaches and reports the coordinate it was found at. Those are the particulars the concept excluded. |
| 3 | Five doors | Hearing, seeing, feeling, thoughts and taste arrive out of step, each carrying its door, into all five bands. |
| 4 | One stream | One undifferentiated input in a single pass. Watching and Emotion go dark; the middle three keep working. |
| 5 | Seven ways of knowing | Seven lanes, each behaving differently: perception clean, inference stepped, doubt wavering, wrong cognition turning back. |
| 6 | One voice | All seven collapse into one channel at one brightness. Correct assumption becomes unrecoverable. |
| 7 | Vigilance | Two objects of attention. The left has a watcher in its own orbit that pulls drift back; the right has none. |
| 8 | Two fans | From the sheet. Seven lines with a stagger, three with none. |
| 9 | Grounding | The formula lying flat as a plane, fed by a volume of perception underneath. A model has the plane and not the volume. |
| 10 | Provenance | Four tagged streams: seen in the input, inferred, recalled from training, guessed. |
| 11 | A live monitor | A probe sliding along the generation, reading it as it runs rather than checking at the end. |
| 12 | Collateral | Edit the idea and all seven relations come loose. Intact: 0 of 7. |
| 13 | One connection | Edit one relation and the other six stand. Intact: 6 of 7. The centrepiece. |
| 14 | The caveat | It does not resolve. |

## What it argues should change

Each gap in the Buddhist account is matched to a real research direction, named
without overclaiming. These are directions, not settled results.

- **Grounding** for the missing direct perception: multimodal and embodied
  pretraining, learning from sensors, video and action before language. Whether
  it removes hallucination is contested.
- **Provenance and calibration** for the sevenfold typology: per-claim source
  tags with different handling and abstention per tag. Calibration, selective
  prediction and retrieval attribution exist; per-claim tagging does not.
- **Continuous monitoring** for vigilance: probes reading activations during
  generation, and process supervision over outcome supervision.
- **Intrinsic intention** is deliberately *not* recommended. Every moment of mind
  carries intention and a felt tone, and supplying that to a model is the thing
  alignment work is most wary of. The page states the tension and stops.

### The one that is Fay's

**Fix the connection, not the idea.** Current editing methods change a fact and
the neighbours move with it, because features share neurons rather than
occupying their own. So there is no clean handle on a single idea: you take the
node and everything attached to it. The proposal is to repair one relation and
leave the rest of that idea's relations standing.

It lines up with the reading. Under apoha there is no entity behind a concept to
edit, only the exclusions, so a *relation* is the only thing there is to repair.
And it lines up with the engineering: separating features into a sparse basis is
precisely what would make a single relation addressable. Stages 12 and 13 are
that claim, shown rather than asserted.

## Controls

Click the field, press Next, or use the arrow keys and space to advance. Drag to
turn the scene in 3D. Sound is synthesised in the page and starts on a click.
Every stage's text is also in the DOM for screen readers, outside the canvas.

## Design

Built to `taste.md` from the Very design system package, which scopes itself to
"approach, form and meaning, not colours or tones: each project picks its own
palette". The Very brand rules in `rules/` govern Very work only, so they are not
applied here.

- **An empty, exact frame holding a dense field,** per the note about Tibetan
  Buddhism and emptiness, which happens to be the subject.
- **Depth is the only thing colour encodes.** Far is cold and dim, near is violet
  then white. This is light accumulating from overlapping points, not a gradient
  fill.
- **Frosted plates** over the live field for the readout and the walkthrough
  card, after the TeaTimer reference.
- **No gradients, no monospace or uppercase micro labels, no middle dots, no em
  dashes, no status dots.** Numerals are Geist with tabular figures rather than a
  mono face. Sentence case throughout.
- Margin notes kept in Fay's own wording from the sheet.

Not applied, and why: the Borna/Geist/Inter mandate, the green-means-it-went-
through rule and the light page palette are Very brand rules rather than taste
rules. Geist is used for body, labels and in-scene type because it reads as hers
and is open; Instrument Serif carries the display line. "Deliver in Figma, not
HTML" is a Very delivery rule and this project is a web page by request.

## Known

- Labels draw to a separate overlay canvas. The particle layer is cleared only
  partially each frame to leave trails, which burns text in if it is drawn there.
- The glyph sampler fits the string to its own canvas and decimates to the
  particle count, so the formula never clips and never samples more points than
  there are particles to place.

## Still to come

- The sheet itself as a stage, and the song under all of it. Needs the files.

## Source

Terms from *Science and Philosophy in the Indian Buddhist Classics*, Vol. 2:
*The Mind*, ed. Thupten Jinpa (Wisdom Publications, 2020). Ch. 6, Ch. 18,
Part 6, Ch. 15–16. The sevenfold division of awareness (*blo rig*) is used in
full, including inattentive awareness (*snang la ma nges pa*).

Scans and working notes go in `notes/`.

## Published

Also lives as a private artifact. `scripts/build-artifact.sh` emits the
published copy: the same page with the outer skeleton stripped.
