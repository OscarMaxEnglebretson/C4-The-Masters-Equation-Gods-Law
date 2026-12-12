#!/usr/bin/env python3
"""
check_every_equation.py: re-derive every equation in the C4 V5 catalogue yourself.

Plain Python 3, standard library only. No Lean, no compiler.

    python3 check_every_equation.py catalogue/STACKS.md catalogue

For every row of every catalogue CSV file it finds, it:

  1. replaces each quantity by its textbook formula from STACKS.md;
  2. checks that both sides reduce to the same product of powers of the readings,
     the constants of nature and the whole numbers (written two, three and five);
  3. checks the row's own columns: the readings it lists as removed really cancel,
     the count is right, and the readings it lists as left really are left;
  4. checks that the equation is minimal: take out any one of its quantities or readings
     and no relation of any kind is left among the rest;
  5. runs a teeth test: it doubles each equation's coefficient, then separately raises
     one power by one, and confirms that both altered equations fail.

Read it before you run it. It is short on purpose.
"""
import collections
import csv
import io
import os
import re
import sys
from fractions import Fraction

HEADER = ("id,stack,equation (product form; meanings in the quantities column),hidden readings removed,"
          "which hidden readings,readings left in the equation,quantities (power: meaning),quantities,"
          "textbook equations tied,C4 stamp")
EQUATION = "equation (product form; meanings in the quantities column)"
SUPERSCRIPT = str.maketrans("⁰¹²³⁴⁵⁶⁷⁸⁹", "0123456789")
SYMBOL = {"π": "pi", "ε₀": "eps0", "ħ": "hbar", "γ": "gam", "λ": "lam", "σ_SB": "sigma_SB"}
WHOLE = (("two", 2), ("three", 3), ("five", 5))


def whole_number(n):
    """Split a whole number into powers of two, three and five."""
    out = collections.Counter()
    for word, p in WHOLE:
        while n % p == 0:
            out[word] += 1
            n //= p
    if n != 1:
        sys.exit(f"STACKS.md holds a whole number with a prime factor other than 2, 3 or 5: {n}")
    return out


def formula(text):
    """Turn 'e⁴ k_B M T / (2 c⁶ ε₀² m_e³ m_p π² R²)' into {symbol: power}."""
    top, _, bottom = text.strip().partition(" / ")
    bottom = bottom.strip()
    if bottom.startswith("(") and bottom.endswith(")"):
        bottom = bottom[1:-1]
    out = collections.Counter()
    for part, sign in ((top, 1), (bottom, -1)):
        for token in part.split():
            base, power = re.fullmatch(r"(.+?)([⁰¹²³⁴⁵⁶⁷⁸⁹]*)", token).groups()
            power = int(power.translate(SUPERSCRIPT) or 1)
            if base.isdigit():
                for word, k in whole_number(int(base)).items():
                    out[word] += sign * k * power
            else:
                out[SYMBOL.get(base, base)] += sign * power
    return out


def read_stacks(path):
    """Return {stack: (readings {symbol: meaning}, quantities {symbol: (meaning, formula)})}."""
    stacks, name, table = {}, None, None
    for line in open(path, encoding="utf-8"):
        if line.startswith("## "):
            name, table = line[3:].strip(), None
            stacks[name] = ({}, {})
        elif line.startswith("**Readings"):
            table = "readings"
        elif line.startswith("**Textbook closures"):
            table = "quantities"
        elif name and table and line.startswith("| `"):
            cells = [c.strip() for c in line.strip().strip("|").split("|")]
            symbol = cells[0].strip("`")
            if table == "readings":
                stacks[name][0][symbol] = cells[1]
            else:
                stacks[name][1][symbol] = (cells[1], formula(cells[2]))
    return stacks


def catalogue_rows(paths):
    """Yield every row of every CSV file given, or found under a folder given."""
    files = []
    for p in paths:
        if os.path.isdir(p):
            for root, _, names in os.walk(p):
                files += [os.path.join(root, n) for n in names if n.lower().endswith(".csv")]
        else:
            files.append(p)
    for f in sorted(files):
        text = open(f, encoding="utf-8").read()
        if not text.startswith("id,"):
            text = HEADER + "\n" + text
        yield from csv.DictReader(io.StringIO(text))


def reduce(side, quantities):
    """Write every quantity on one side of an equation out as its formula."""
    out = collections.Counter()
    for factor in side.split("*"):
        name, _, power = factor.strip().partition("^")
        power = int(power or 1)
        if name in quantities:
            for symbol, k in quantities[name][1].items():
                out[symbol] += k * power
        else:
            out[name] += power
    return {s: k for s, k in out.items() if k}


def rank(rows):
    """Rank of a small whole-number matrix, by exact elimination."""
    m = [[Fraction(x) for x in r] for r in rows]
    r = 0
    for c in range(len(m[0]) if m else 0):
        pivot = next((i for i in range(r, len(m)) if m[i][c] != 0), None)
        if pivot is None:
            continue
        m[r], m[pivot] = m[pivot], m[r]
        for i in range(len(m)):
            if i != r and m[i][c] != 0:
                f = m[i][c] / m[r][c]
                m[i] = [a - f * b for a, b in zip(m[i], m[r])]
        r += 1
    return r


def minimal(names, readings, quantities):
    """True when the members' powers of the readings have rank one less than their count:
    exactly one relation ties them, and dropping any member leaves none."""
    members = [n for n in dict.fromkeys(names) if n in quantities or n in readings]
    order = sorted(readings)
    rows = [[quantities[n][1].get(x, 0) if n in quantities else int(n == x) for x in order]
            for n in members]
    return rank(rows) == len(members) - 1


def raise_first_power(side):
    first, *rest = side.strip().split("*")
    name, _, power = first.partition("^")
    return "*".join([f"{name}^{int(power or 1) + 1}"] + rest)


def main():
    if len(sys.argv) < 3:
        sys.exit(__doc__)
    stacks = read_stacks(sys.argv[1])
    n = closes = columns = minimal_count = doubled = raised = 0
    failures = []
    for row in catalogue_rows(sys.argv[2:]):
        readings, quantities = stacks[row["stack"]]
        left_side, right_side = row[EQUATION].split("=")
        n += 1
        right = reduce(right_side, quantities)
        if reduce(left_side, quantities) == right:
            closes += 1
        else:
            failures.append(row["id"])
        # The row's own columns.
        names = [f.strip().partition("^")[0] for f in row[EQUATION].replace("=", "*").split("*")]
        behind = {s for q in names if q in quantities for s in quantities[q][1] if s in readings}
        left = {q for q in names if q in readings}
        removed = {readings[s] for s in behind - left}
        listed_removed = {x.strip() for x in row["which hidden readings"].split(";") if x.strip()}
        listed_left = {x.strip() for x in row["readings left in the equation"].split(";") if x.strip()}
        if (removed == listed_removed and int(row["hidden readings removed"]) == len(removed)
                and {readings[s] for s in left} == listed_left):
            columns += 1
        if minimal(names, readings, quantities):
            minimal_count += 1
        # Teeth: each altered equation must fail.
        if reduce(left_side + "*two", quantities) != right:
            doubled += 1
        if reduce(raise_first_power(left_side), quantities) != right:
            raised += 1
    print(f"STACKS.md: {sum(len(q) for _, q in stacks.values())} quantities in {len(stacks)} stacks")
    print(f"Equations checked:                         {n:,}")
    print(f"Close exactly after substitution:          {closes:,}")
    print(f"Columns right (removed, count, left):      {columns:,}")
    print(f"Minimal (drop any member, no relation):    {minimal_count:,}")
    print(f"Teeth, coefficient doubled, refused:       {doubled:,}")
    print(f"Teeth, one power raised by one, refused:   {raised:,}")
    if failures:
        print(f"Did not close ({len(failures):,}):", ", ".join(failures[:20]), "..." if len(failures) > 20 else "")
    sys.exit(0 if closes == columns == minimal_count == doubled == raised == n else 1)


if __name__ == "__main__":
    main()
