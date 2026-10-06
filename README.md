# Larkspur returns: lab repository

A training repository for the "Git and GitHub for business analysts" session.
Larkspur Retail is a fictional company. Every person, number and rule here is made up.
Do not put real data in this repository.

## What is where

| Path | What it holds |
|---|---|
| `intent/` | One file per intent: the problem, the outcome, constraints, open questions |
| `specs/` | One `spec.md` per area, with its rules and flagged concerns |
| `.claude/skills/refund-policy/` | The refund rules as a skill that Claude reads |
| `CLAUDE.md` | Standing instructions for Claude in this repository |
| `docs/archive/` | Old documents, kept as history only |
| `lab-inputs/` | Raw material for the lab exercises |
| `.github/` | Owners, templates and the automatic spec check |

## Three working rules

1. An intent is accepted when it is merged and dropped when its pull request is closed.
2. A change to a spec or a skill is in force from the day it is merged.
   A merged intent is only a decision to look at a problem. It is not in force.
3. Rule IDs here are `RET-` (returns) and `APR-` (approvals).
   In parts 1 and 2 of the course the same rules were called `REF-`.

The tag `v1.0` marks the requirements baseline the team built from.
