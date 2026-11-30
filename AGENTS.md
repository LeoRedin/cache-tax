# cache-tax

Claude Code mod (plugin) that keeps the one-hour prompt cache warm during breaks and stops a cold send once with
its estimated rewrite cost. TypeScript hooks in `hooks/`, tests in `tests/`. Public repo, MIT; a Leo-maintained
fork. Part of Leo's home repo (`/Users/redin/Projects/home`), which holds the shared setup.

- **Owner:** Leo.
- **Behaviour reference:** [README.md](README.md). Do not change plugin behaviour or the manifests in
  `.claude-plugin/` without Leo's word.
- **Glossary:** none. The repo has no domain vocabulary beyond the README.
- **Check:** `sh tools/check.sh` runs `claude plugin validate` and `claude plugin test`. Install the pre-commit hook
  once with `git config core.hooksPath .githooks`.
- Keep this repo free of private details: it is public.
