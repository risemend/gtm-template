# Risemend Analytics — Google Tag Manager template

Cookieless website analytics from [Risemend](https://risemend.com). Two tag types:

- **Load Risemend Analytics**: fire on *All Pages*. Enter the tag ID shown in Risemend →
  Settings → Analytics (for example `rm_abc123defg`).
- **Goal or purchase**: fire on your conversion trigger. Goal name (`signup`, `purchase`, …),
  optional value, currency and transaction ID (sent only as a short hash).

Permissions: injects `https://t.risemend.com/s/*` and uses the `risemend` / `risemend.q`
globals (the same queue as the plain snippet). How the data is handled:
<https://risemend.com/analytics-privacy>. Developer docs:
<https://risemend.com/developers/analytics>.

## Publishing (maintainers)

1. Import `template.tpl` in a GTM container (Templates → New → ⋮ → Import), run the tests on
   the Tests tab, save, export, and keep the exported file as `template.tpl`.
2. Copy `template.tpl`, `metadata.yaml`, `LICENSE` and this README to the root of a public
   GitHub repository (main branch, issues enabled with e-mail notifications).
3. Replace the placeholder `sha` in `metadata.yaml` with the full SHA of the commit that holds
   `template.tpl`, commit.
4. tagmanager.google.com/gallery → Submit Template → repository URL.
5. Updates: new commit, then a new `versions` entry at the top with its SHA and change notes.
