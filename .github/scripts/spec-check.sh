#!/usr/bin/env bash
# Fails when a spec does not name its intent (and that file exists) or its owner.
fail=0
while IFS= read -r spec; do
  intent=$(grep -m1 '^Intent: ' "$spec" | sed -e 's/^Intent: //' -e 's/\r$//')
  owner=$(grep -m1 '^Owner: ' "$spec" | sed -e 's/^Owner: //' -e 's/\r$//')
  ok=1
  if [ -z "$intent" ]; then echo "FAIL $spec: no 'Intent:' line"; ok=0
  elif [ ! -f "$intent" ]; then echo "FAIL $spec: intent file not found: $intent"; ok=0; fi
  if [ -z "$owner" ]; then echo "FAIL $spec: no 'Owner:' line"; ok=0; fi
  if [ "$ok" = 1 ]; then echo "ok   $spec"; else fail=1; fi
done < <(find specs -name spec.md | sort)
exit $fail
