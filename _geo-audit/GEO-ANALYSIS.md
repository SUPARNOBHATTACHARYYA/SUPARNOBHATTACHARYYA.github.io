# GEO analysis: scikit-rom paper page

- URL: https://suparnobhattacharyya.github.io/scikit-rom/
- Tested: 2026-12-22. Recheck: 2027-01-21, with the same six queries.
- No live AI assistant (ChatGPT, Perplexity, Gemini) was tested.

## Verdict

The page is ready for AI search. The weak point is off the page: search does not yet connect the name "scikit-rom" to this page, and the arXiv preprint is found instead of it. The preprint does not link to the page or to the published DOI.

## 1. GEO readiness: 81/100

This is a checklist score based on judgment. It does not predict citations.

| Category | Score | Reason |
|:--|:--|:--|
| Citability | 19/25 | Clear definition near the top and self-contained FAQ answers. No numerical result is quoted. |
| Structure | 18/20 | One H1, question headings, two tables. The abstract is one long paragraph. |
| Multi-modal content | 12/15 | Workflow figure with alt text and a tutorial video. The video has no text summary. |
| Authority | 12/20 | Named authors, DOI, journal, three ORCIDs. Few off-site links to the page and no "last updated" date. |
| Technical access | 20/20 | All text is in the raw HTML and all checked crawlers are allowed. |

## 2. Platforms (readiness only, not measured)

| Platform | Status |
|:--|:--|
| Google AI Overviews and AI Mode | Eligible: Search Console showed the page as indexed on 2026-12-22. Appearance was not measured. |
| ChatGPT Search | OAI-SearchBot is allowed. Citation was not measured. |
| Perplexity | PerplexityBot is allowed. Citation was not measured. |
| Bing Copilot | Bingbot is allowed. Bing indexing was not checked, and Bing Webmaster Tools is not known to be set up. |

## 3. Search & Entity Grounding Check (WebSearch Proxy)

"Appeared" means scikit-rom (or the person, for query 2) was named. "Domain cited" means suparnobhattacharyya.github.io was in the results.

| # | Query | Type | Appeared | Domain cited | Main source | Factual errors |
|:--|:--|:--|:--|:--|:--|:--|
| 1 | scikit-rom | Brand | No | No | Other ROM packages; scikit-reducedmodel suggested as the closest match | "I found no project named exactly 'scikit-rom.'" |
| 2 | who is Suparno Bhattacharyya IIT ISM Dhanbad reduced-order modeling | Brand | Yes | Yes (4 URLs) | iitism.ac.in CV, this site | None observed |
| 3 | open-source Python library for projection-based reduced-order modeling | Category | Yes | No | arxiv.org/pdf/2608.04960 (first result) | None observed |
| 4 | best hyper-reduction software DEIM ECSW ECM Python finite element | Category | Yes | Yes, but the hyper-reduction tutorial PDF, not this page | arxiv.org/pdf/2608.04960 (first result) | None observed |
| 5 | how to build a reduced-order model with scikit-fem POD Galerkin | Use case | No | No | reducedbasis.github.io tutorial, arXiv papers | None observed |
| 6 | teaching reduced-order modeling to graduate students open-source Python notebooks finite element | Use case | Yes | No | arxiv.org/pdf/2608.04960 (first result) | Described only as a preprint; the paper is published |

The paper page itself appeared in none of the six. It was indexed only today, so this is a baseline.

AI and search answers are non-deterministic and vary by model, location, and session. Six queries give directional evidence, not a ranking.

## 4. Crawler access

Checked against the live robots.txt. Requests using six of these names also returned 200, but a user-agent string does not prove that the real bot gets through.

**Search and citation**

| Crawler | Governs | Status |
|:--|:--|:--|
| Googlebot | Google Search, AI Overviews, AI Mode | Allowed (named) |
| Bingbot | Bing and Copilot | Allowed (named) |
| OAI-SearchBot | ChatGPT Search | Allowed (named) |
| Claude-SearchBot | Claude search | Allowed (through `*`) |
| PerplexityBot | Perplexity | Allowed (named) |
| Applebot | Siri, Spotlight, Safari | Allowed (through `*`) |

**Model training (a licensing choice, not a visibility factor)**

| Crawler | Governs | Status |
|:--|:--|:--|
| GPTBot | OpenAI training | Allowed (named) |
| ClaudeBot | Anthropic training | Allowed (named) |
| Google-Extended | Gemini and Vertex AI training and grounding | Allowed (named) |
| CCBot | Common Crawl | Allowed (through `*`) |
| Applebot-Extended | Apple AI training | Allowed (through `*`) |

**User-triggered fetchers:** ChatGPT-User, Claude-User, and Perplexity-User are allowed.

No robots.txt change is needed.

## 5. llms.txt and RSL

- `/llms.txt` is present and accurate, apart from the documentation address in section 6. Google says it does not affect Search, so it has no weight in the score.
- No RSL licensing terms were found in robots.txt. They are optional and not a visibility factor.

## 6. Off-site consistency

| Platform | Links to the page | Facts | Note |
|:--|:--|:--|:--|
| GitHub README | Yes | Match | Added 2026-12-22 |
| Docs homepage | Yes | Match | No meta description |
| v1 docs (scikitrom.github.io/v1) | No | Name differs | Title is "Welcome to skrom – SCIKIT-ROM" |
| arXiv 2608.04960 | No | Title differs | No journal reference or DOI in the record |
| ORCID 0000-0002-9077-3415 | No | Role differs | The paper is listed; there are no website links or biography |
| GitHub profiles (suparnob100, SUPARNOBHATTACHARYYA) | No | Empty | No name, bio, or website on either |
| YouTube @scikit-rom | No | Empty | Default channel description; both v1 tutorial videos are unlisted |
| PyPI | Not present | - | No package named `scikit-rom` |
| Wikidata | Not present | - | Noted only; this is not a recommendation to create one |
| LinkedIn | Not checked | - | Requires sign-in |

**Contradictions**

1. **Title:** arXiv ends in "Reduced-Order **Modeling**"; the published title ends in "Reduced-Order **Model**".
2. **Role at Texas A&M:** ORCID says "Postdoctoral Scholar"; the homepage says "Assistant Research Scientist".
3. **Site description:** `_quarto.yml` still says "Academic Website - Assistant Research Scientist", while the homepage says Assistant Professor.
4. **Documentation address:** the paper page, its schema, and llms.txt use `scikitrom.github.io`, which now redirects to `suparnob100.github.io/scikit-rom/`.

## 7. Passages

| Passage | Words | Position | Assessment |
|:--|:--|:--|:--|
| At a Glance (summary and table) | 136 | 5% | Strong: starts with "scikit-rom is..." |
| Abstract | 197 | 16% | Accurate, but long |
| Technical Overview | 135 | 31% | Good explanation of the offline-online split |
| FAQ (five answers) | 59-71 each | 62-87% | Strong: each stands alone |
| Tutorial Video | 31 | 59% | Weak: does not say what the video teaches |

## 8. Server-side rendering

Pass. The article, about 1,300 words, is complete in the raw HTML. Only the YouTube player needs JavaScript.

## 9. Top 5 changes

| # | Change | Where | Why | How to check |
|:--|:--|:--|:--|:--|
| 1 | Add the DOI and journal reference to arXiv 2608.04960 | arXiv account | The preprint is the source found for queries 3, 4, and 6 | The arXiv page shows the DOI |
| 2 | Fill in the website field on both GitHub profiles, ORCID, and the YouTube channel | Off-site accounts | Connects the author and software to this page | Each profile links to the site |
| 3 | Add a short worked example: a reduced-order model with scikit-fem | This page | Query 5 finds a competing tutorial and not scikit-rom | Query 5 names scikit-rom |
| 4 | Add one or two numerical results from the published paper | This page | The page has no quotable result | The figure matches the paper |
| 5 | Correct the documentation address, site description, and Texas A&M role | Site and ORCID | Removes conflicting facts | The values match everywhere |

Also worth considering: publishing on PyPI under the exact name `scikit-rom` would create a strong page for query 1. This is a release decision for the maintainers.

## 10. Schema

Present and valid: ScholarlyArticle, SoftwareSourceCode, FAQPage, BreadcrumbList. Google's Rich Results Test passed on 2026-12-22 for the article and breadcrumb items.

- Change the `SoftwareSourceCode` `url` to `https://suparnob100.github.io/scikit-rom/`.
- Add `dateModified` together with a visible "Last updated" date.
- Add Ali Syed's ORCID when available.
- Keep FAQPage, but expect no Google rich result from it: Google retired that feature in May 2026.

## 11. Suggested text

**Tutorial Video** (replace the outline with what the video actually shows):

> TO CONFIRM: "In this three-minute tutorial, you will [step 1], [step 2], and [step 3] for a user-defined problem in scikit-rom v1."

**Numerical result** (after the At a Glance summary):

> TO CONFIRM: "In the paper's [example name] example, the reduced-order model reproduces the full finite-element solution with a relative error of [value] and a speedup of [value]."

**arXiv fields:**

> Journal reference: Computer Applications in Engineering Education 34(6), e70298 (2026)
> DOI: 10.1002/cae.70298

**GitHub, ORCID, and YouTube website field:**

> https://suparnobhattacharyya.github.io/

**YouTube channel description:**

> Tutorials for scikit-rom, an open-source Python platform for projection-based reduced-order modeling of finite-element simulations. Paper page: https://suparnobhattacharyya.github.io/scikit-rom/

## Limits

Not measured: live AI assistant answers, Bing indexing, backlinks, LinkedIn, and search volume. The tutorial video was not watched, and the full published paper was not read for numerical results.
