# SEO audit: suparnobhattacharyya.github.io (focus: /scikit-rom/)

Audited 2026-12-22 on the live site.

## 1. Verdict

**Score: 79/100.** The scikit-rom page is technically sound, indexed and fast, but it and the homepage are wider than a phone screen, which a short CSS change fixes. The biggest opportunity is off the page: search finds the arXiv preprint and a tutorial PDF, and neither leads readers to scikit-rom. The score is a weighted judgment, not a ranking prediction.

Top three problems:

1. Main pages overflow on phones.
2. arXiv, GitHub, ORCID and YouTube do not link to the page.
3. No page answers the scikit-fem and hyper-reduction tutorial searches.

## 2. Coverage and limits

| Item | Value |
|:--|:--|
| URLs crawled | 51 (one page counted under two spellings of its address) |
| Sitemap URLs | 49 |
| Used | HTTP crawl, PageSpeed Insights, browser at 375 px, Search Console sitemap status, web search |
| Not available | Real-user speed data, analytics, backlinks, search volume, live AI assistants |

- The audit skill's own tools were not installed, so the crawl, on-page checks and scoring used equivalent custom checks.
- The official data-file validator was not run, for the same reason.
- No real-user speed data exists for this site yet.
- Backlinks, traffic, search volume and live AI assistants were not measured.
- All work was done in one pass, without separate specialist agents.

## 3. Score breakdown

| Category | Weight | Score | Points |
|:--|:--|:--|:--|
| Technical SEO | 22% | 76 | 16.7 |
| Content Quality | 23% | 72 | 16.6 |
| On-Page SEO | 20% | 82 | 16.4 |
| Schema / Structured Data | 10% | 84 | 8.4 |
| Performance (CWV) | 10% | 88 | 8.8 |
| AI Search Readiness | 10% | 81 | 8.1 |
| Images | 5% | 72 | 3.6 |
| **Total** | 100% |  | **79** |

## 4. Keywords and questions

Search volume was not measured. Rows marked "Not checked" are inferred topics.

| Keyword | Opportunity | Observed | Action |
|:--|:--|:--|:--|
| scikit-rom | High | Site not in results (WebSearch) | Fix off-site links; consider PyPI |
| scikit-rom Python reduced-order modeling scikit-fem Bhattacharyya | High | arXiv preprint shown; page not shown (WebSearch) | Add DOI and page link to arXiv |
| Suparno Bhattacharyya IIT ISM Dhanbad | Medium | Site shown, 4 URLs (WebSearch) | Add Person data to homepage |
| open-source Python library for projection-based reduced-order modeling | High | arXiv preprint shown; page not shown (WebSearch) | Optimize existing page |
| best hyper-reduction software DEIM ECSW ECM Python | High | Site PDF shown; page not shown (WebSearch) | Link the PDF topic to the page |
| hyper-reduction tutorial python finite element | High | Site PDF observed first (WebSearch) | Create an HTML page for the tutorial PDF |
| build a reduced-order model with scikit-fem POD Galerkin | High | Site not in results (WebSearch) | Add worked example |
| teaching reduced-order modeling Python notebooks finite element | High | arXiv preprint shown; page not shown (WebSearch) | Add course-use section |
| pyMOR alternatives RBniCS pylibROM comparison | Medium | arXiv preprint shown; page not shown (WebSearch) | Add a factual comparison table |
| scikit-fem reduced-order model | Medium | Not checked | Add worked example |
| ECSW hyper-reduction Python | Medium | Not checked | Link to documentation concept page |
| empirical cubature method Python | Medium | Not checked | Link to documentation concept page |
| DEIM Python implementation | Medium | Not checked | Link to documentation concept page |
| GNAT reduced-order model Python | Medium | Not checked | Link to documentation concept page |
| POD Galerkin Python tutorial | Medium | Not checked | Add worked example |

| Question (inferred) | Answered on the page |
|:--|:--|
| What is scikit-rom? | Yes |
| Which hyper-reduction methods does scikit-rom support? | Yes |
| How do I install scikit-rom? | Yes |
| How is scikit-rom different from pyMOR and RBniCS? | No |
| How do I build a POD-Galerkin model with scikit-fem? | No |
| How much faster is the reduced-order model? | No |

## 5. Alternatives and content gaps

| Dimension | scikit-rom | Others | Ahead |
|:--|:--|:--|:--|
| PyPI package | Not on PyPI | pyMOR: yes; RBniCS: not checked | pyMOR |
| Named when searching for alternatives | Yes, through arXiv | Yes | Competitors |
| Teaching searches | First result, through arXiv | RBniCS named with a course | scikit-rom |

| Gap | Why it matters | Priority |
|:--|:--|:--|
| Worked scikit-fem example | Another tutorial answers this search | High |
| HTML page for the hyper-reduction tutorial PDF | The PDF is already found first, but it does not lead readers to scikit-rom | High |
| Numerical results | No quotable result on the page | Medium |
| Comparison with pyMOR and RBniCS | People search for alternatives | Medium |

## 6. AI search

All checked search crawlers (Googlebot, Bingbot, OAI-SearchBot, Claude-SearchBot, PerplexityBot, Applebot) and training crawlers (GPTBot, ClaudeBot, Google-Extended, CCBot, Applebot-Extended) are allowed. Lighthouse Agentic Browsing: 3/3.

**Search & Entity Grounding Check (WebSearch Proxy).** Six queries, directional only; answers vary by model, session and location.

| Query | Named | This site shown | Error |
|:--|:--|:--|:--|
| scikit-rom | No | No | I found no project named exactly 'scikit-rom.' |
| who is Suparno Bhattacharyya IIT ISM Dhanbad reduced-order modeling | Yes | Yes | None observed |
| open-source Python library for projection-based reduced-order modeling | Yes | No | None observed |
| best hyper-reduction software DEIM ECSW ECM Python finite element | Yes | Yes | None observed |
| how to build a reduced-order model with scikit-fem POD Galerkin | No | No | None observed |
| teaching reduced-order modeling to graduate students open-source Python notebooks finite element | Yes | No | Described only as a preprint; the paper is published |

| Profile | Links to site | Note |
|:--|:--|:--|
| https://github.com/suparnob100/scikit-rom | Yes | README links to the page |
| https://arxiv.org/abs/2608.04960 | No | No DOI; title ends in Modeling, published title in Model |
| https://orcid.org/0000-0002-9077-3415 | No | Texas A&M role: Postdoctoral Scholar vs Assistant Research Scientist |
| https://www.youtube.com/@scikit-rom | No | Default description |

## 7. Main paste-ready fix

Add to `styles.css`:

```css
/* Keep wide content inside the phone screen */
.logo-container-spread,
.logo-container-spread p {
  flex-wrap: wrap;
}
.paper-page table {
  display: block;
  overflow-x: auto;
}
embed,
main video {
  max-width: 100%;
}

/* Optional: links dark enough to read (light theme only) */
.quarto-light main a:not(.btn-custom) {
  color: #0b7a65;
}
```

Other fixes are in `fixes/`.

## 8. Findings

### Technical SEO: 76/100

Works: HTTPS with one redirect; correct 404 page; All 51 crawled URLs return 200 and all checked crawlers are allowed; The scikit-rom page was indexed on 2026-12-22.

| Severity | Finding | Evidence | Fix |
|:--|:--|:--|:--|
| High | Pages are wider than a phone screen | At a 375 px viewport: homepage 614 px (row of university logos), scikit-rom page 459 px (Methods and Capabilities table), 99-line FEM page 826 px (video), and lecture pages 826 px. All 16 lecture pages embed a PDF; 11 were measured too wide and the other 5 were not flagged in the sweep. | Add the CSS in fixes/01-mobile-width.css to styles.css. |
| Medium | Search Console cannot read the sitemap | Status is still "Couldn't fetch" with no last-read date on 2026-12-22. The live file returns 200 with 49 URLs, so no fault was found on the site. | Wait; if unchanged by 2026-12-29, resubmit it once. |
| Low | No canonical link on 50 of 51 crawled URLs | Only the scikit-rom page declares one (publications/scikitrom.html, not in the crawl, also does). No duplicate-URL problem was observed, so this is preventive. | Set canonical-url: true for the site, and false on those two pages (fixes/02-quarto-settings.md). |
| Low | Three stylesheet links return 404 | course_1/styles.css, publications/styles.css and courses/collab.css return 404. The project stylesheet still loads from _quarto.yml. | Remove the per-page css lines, or point them to ../styles.css. |

### Content Quality: 72/100

Works: scikit-rom page: about 1,300 words, clear definition, five self-contained answers; Authors, affiliations, DOI and publication date are visible.

| Severity | Finding | Evidence | Fix |
|:--|:--|:--|:--|
| Medium | No numerical result on the scikit-rom page | The page gives no error, speedup or problem size. | Add one or two figures from the published paper. TO CONFIRM by the author. |
| Medium | No worked scikit-fem example | A search for building a reduced-order model with scikit-fem returned another site's tutorial and not scikit-rom. | Add a short worked example, or a page linking to the first-ROM guide in the documentation. |
| Medium | Very thin pages in the sitemap | 16 lecture pages have 9-16 words outside the PDF. cv.html has 7, research_exp.html 5, courses/course_2.html 8 and courses/course_1.html 14. | Add a 50-100 word summary to each lecture; finish or remove the empty pages. |
| Low | Two broken outbound links | media.qmd line 23 (2024 SPAICD recipients) and teachings.qmd line 102 (pylibROM materials) open 404 pages at Texas A&M; confirmed in a browser. | Replace or remove the links. New addresses are not known. |

### On-Page SEO: 82/100

Works: One H1 on every page; 49 of 51 crawled URLs have a description; no duplicate titles between different pages; scikit-rom title is 64 characters and its description 152.

| Severity | Finding | Evidence | Fix |
|:--|:--|:--|:--|
| Medium | Eight pages have no internal links | research_exp, digital-twin, Contact, data-driven-modeling, lattice-metamaterials, courses/course_1, courses/course_2 and course_1/intro were reached only through the sitemap. | Link the useful ones from research.html or teachings.html; remove the rest. |
| Medium | Link color is too faint | Green links (#18BC9C) on the light background have a contrast of 2.29:1; the accessibility minimum is 4.5:1. Lighthouse flags this on the scikit-rom page. | Use a darker green, #0B7A65 (fixes/01-mobile-width.css, optional second part). |
| Low | Link previews missing on every page except scikit-rom | 50 crawled URLs have no social title or image. This affects shared links, not ranking. | Set open-graph and twitter-card to true (fixes/02-quarto-settings.md). |
| Info | Long publication titles | Nine publication titles run 95-134 characters with the site name. They are real paper titles. | No change needed. |

### Schema / Structured Data: 84/100

Works: ScholarlyArticle, SoftwareSourceCode, FAQPage and BreadcrumbList parse without errors; Rich Results Test on 2026-12-22: article and breadcrumb items valid.

| Severity | Finding | Evidence | Fix |
|:--|:--|:--|:--|
| Medium | The person and lab have no structured data | The homepage has no Person or Organization data, so the author entity is defined only on the scikit-rom page. | Add fixes/03-person-schema.jsonld to the homepage. |
| Info | FAQPage gives no Google rich result | Google retired FAQ rich results in May 2026. | Keep it; do not extend it for ranking purposes. |

### Performance (CWV): 88/100

Works: scikit-rom: 94 on mobile and 92 on desktop; mobile LCP 2.4 s, CLS 0.034, TBT 10 ms; Homepage: 84 on mobile, up from 56 before the video fix.

| Severity | Finding | Evidence | Fix |
|:--|:--|:--|:--|
| Medium | Homepage main content loads slowly on mobile | LCP is 4.1 s against a 2.5 s target. The page transfers 17,957 KiB, mostly the popup video. | Compress videos/studio_mwe.mp4 (16.0 MB) and the large images. |
| Low | Render-blocking files | Estimated saving of about 1.4 s on the scikit-rom page. These come from the Quarto theme. | Leave as is; the page already scores 94. |

### AI Search Readiness: 81/100

Works: Lighthouse Agentic Browsing 3/3 on both tested pages; All text is in the raw HTML.

| Severity | Finding | Evidence | Fix |
|:--|:--|:--|:--|
| High | Off-site records do not lead to this page | The arXiv record has no DOI, journal reference or link to the page. Both GitHub profiles, ORCID and the YouTube channel have no website link. | Use the text in fixes/04-offsite.md. |

### Images: 72/100

Works: No image lacks alt text across 260 image uses.

| Severity | Finding | Evidence | Fix |
|:--|:--|:--|:--|
| Medium | Oversized photos | Five event photos in images/d2mms are 1.4-5.0 MB each (Pic_6 is 5.0 MB); banner.png is 848 KB. | Resize to 1600 px wide and compress. |
| Low | Images have no width and height | 258 of 260 image uses lack dimensions. Measured layout shift is still good (0.006-0.068). | Set dimensions on large images when editing pages. |

