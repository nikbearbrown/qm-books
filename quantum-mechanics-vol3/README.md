# Quantum Mechanics: Approximation Methods and Real Systems

**Authors:** Nik Bear Brown and Srinivas Sridhar
**Publisher:** Humanitarians AI Incorporated
**Series:** Quantum Mechanics+1, Volume 3 of 5

Almost nothing in nature is exactly solvable. Helium, ammonia, a transistor, a tunneling alpha particle — every one of them has a Schrödinger equation with no closed-form solution, and yet physicists compute their properties to high precision every day. This volume teaches the craft that makes that possible: the controlled approximation, where every method comes with a small parameter and every answer comes with an estimate of the size of what was thrown away.

Across eleven chapters, the book develops the working physicist's full approximation toolkit — time-independent and degenerate perturbation theory, the variational principle, WKB and tunneling, time-dependent transitions and Fermi's golden rule, partial-wave and Born-approximation scattering, atoms in fields, and the band structure of solids — and then puts the toolkit to work. The capstone chapter asks the reader to model a real quantum system end-to-end: choose the method, justify its small parameter, produce a number with units, and defend it against the measured value. Each chapter closes with worked problems and an LLM simulation block for building an interactive D3 visualization of the chapter's central object.

The book is written for students who have completed Volumes 1 and 2 of the series (or an equivalent first course in quantum mechanics), including self-learners studying with an AI assistant. The introduction takes an explicit position on how to use large language models honestly while learning physics — and when not to.

## Table of Contents

1. Time-Independent Perturbation Theory
2. Degenerate Perturbation Theory and Fine Structure
3. The Variational Principle
4. The WKB Approximation and Tunneling
5. Time-Dependent Perturbation Theory and Transitions
6. Radiation and Fermi's Golden Rule
7. Scattering I: Partial Waves
8. Scattering II: The Born Approximation
9. Atoms in Fields: Zeeman, Stark, and Magnetic Resonance
10. Periodic Potentials and the Band Structure of Solids
11. Capstone: Modeling a Real Quantum System

## Building the Book

```bash
npm install        # first time only
./build.sh
```

`./build.sh` produces the EPUB in `output/`.

## Copyright

Copyright © 2026 Nik Bear Brown and Srinivas Sridhar. All rights reserved.

Published by Humanitarians AI Incorporated, a 501(c)(3) nonprofit organization.

## Links

- Humanitarians AI: [humanitarians.ai](https://humanitarians.ai)
- Medhavy, the intelligent-textbook platform: [medhavy.com](https://medhavy.com)
