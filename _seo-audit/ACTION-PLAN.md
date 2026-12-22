# Action plan

From the audit of 2026-12-22 (score 79/100).

## Quick wins (days 1-7)

| # | Task | Priority | Surface | Effort | Dependencies | Check | Signal to watch |
|:--|:--|:--|:--|:--|:--|:--|:--|
| 1 | Add the mobile width CSS | High | Codebase/CMS | Low | Unblocks: usable phone view of the main pages | All tested pages are 375 px wide at a 375 px viewport | Mobile clicks in Search Console |
| 2 | Add DOI, journal reference and page link to arXiv | High | Off-Site Accounts | Low | Depends on: your arXiv account | arXiv shows the DOI | The page appears beside arXiv in search |
| 3 | Add your website to GitHub, ORCID and YouTube | High | Off-Site Accounts | Low | Depends on: your accounts; confirm the Texas A&M role | Each profile links to the site | A search for scikit-rom shows the page |
| 4 | Darken the link color | Medium | Codebase/CMS | Low | None | Contrast is at least 4.5:1 | Lighthouse accessibility above 95 |
| 5 | Fix the two broken links | Low | Codebase/CMS | Low | Depends on: new addresses | Links open real pages | None |
| 6 | Turn on canonical links and previews, with the two exceptions | Low | Codebase/CMS | Low | None | Exactly one canonical per page | Search Console Pages report |
| 7 | Add Person data to the homepage | Medium | Codebase/CMS | Low | None | Schema validator shows no errors | None |

## Strategic work (weeks 2-8)

| # | Task | Priority | Surface | Effort | Dependencies | Check | Signal to watch |
|:--|:--|:--|:--|:--|:--|:--|:--|
| 1 | Create an HTML page for the hyper-reduction tutorial, linking to scikit-rom | High | Codebase/CMS | Medium | Unblocks: passing readers from the PDF that already ranks | The page is indexed | Impressions for hyper-reduction searches |
| 2 | Add a worked scikit-fem example | High | Codebase/CMS | Medium | None | The scikit-fem search names scikit-rom | Impressions for scikit-fem searches |
| 3 | Add numerical results and a comparison table | Medium | Codebase/CMS | Medium | Depends on: figures from the paper | Figures match the paper | None |
| 4 | Compress the 16 MB video and large photos | Medium | Codebase/CMS | Medium | None | Homepage below 6 MB, LCP below 2.5 s | PageSpeed mobile score |
| 5 | Summarize lecture pages; link or remove the eight unlinked pages | Medium | Codebase/CMS | Medium | None | No empty page in the sitemap | Pages indexed in Search Console |
| 6 | Publish scikit-rom on PyPI | Medium | Off-Site Accounts | Medium | Maintainers' release decision | pip install scikit-rom works | Search for scikit-rom shows PyPI |

## Recheck on 2027-01-21

1. Run these queries again:
   - scikit-rom
   - who is Suparno Bhattacharyya IIT ISM Dhanbad reduced-order modeling
   - open-source Python library for projection-based reduced-order modeling
   - best hyper-reduction software DEIM ECSW ECM Python finite element
   - how to build a reduced-order model with scikit-fem POD Galerkin
   - teaching reduced-order modeling to graduate students open-source Python notebooks finite element
2. Run PageSpeed on the homepage and the scikit-rom page. Target: mobile LCP below 2.5 s.
3. Check the sitemap in Search Console. Target: Success, 49 pages.
4. Open the main pages on a phone. Target: no sideways scrolling.
