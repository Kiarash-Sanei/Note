# Course Notes

This repository contains course notes, summaries, and other
educational materials created by students.

## Courses

| Course | Notes | Source |
| --- | --- | --- |
| Agile Software Development | [ASD.pdf](Agile%20Software%20Development/ASD.pdf) | [main.tex](Agile%20Software%20Development/main.tex) |
| Computer Network | [CN.pdf](Computer%20Network/CN.pdf) | [main.tex](Computer%20Network/main.tex) |
| Data and Network Security | [DNS.pdf](Data%20and%20Network%20Security/DNS.pdf) | [main.tex](Data%20and%20Network%20Security/main.tex) |
| Game Theory | [GT.pdf](Game%20Theory/GT.pdf) | [main.tex](Game%20Theory/main.tex) |
| Linear Algebra | [LA.pdf](Linear%20Algebra/LA.pdf) | [main.tex](Linear%20Algebra/main.tex) |
| Microservice System Development | [MSD.pdf](Microservice%20System%20Development/MSD.pdf) | [main.tex](Microservice%20System%20Development/main.tex) |
| Numerical Computations | [NC.pdf](Numerical%20Computations/NC.pdf) | [main.tex](Numerical%20Computations/main.tex) |
| Operating System | [OS.pdf](Operating%20System/OS.pdf) | [main.tex](Operating%20System/main.tex) |
| Systems Analysis and Design | [SAD.pdf](Systems%20Analysis%20and%20Design/SAD.pdf) | [main.tex](Systems%20Analysis%20and%20Design/main.tex) |
| Web Programming | [WP.pdf](Web%20Programming/WP.pdf) | [main.tex](Web%20Programming/main.tex) |

## Structure

Each course has its own folder containing:

- `main.tex`: the LaTeX source of the notes.
- `run.sh`: a script that builds the PDF and opens it.
- `<NAME>.pdf`: the compiled notes, named after the course abbreviation.

## Building

You need a LaTeX distribution that provides `pdflatex`, such as TeX Live. Run
the script from inside the course folder:

```bash
cd "Game Theory"
./run.sh
```

## Adding a Course

1. Copy the [`Template`](Template) folder and rename it to the course name:

   ```bash
   cp -r Template "Course Name"
   ```

2. In `run.sh`, set `name` to the course abbreviation.
3. In `main.tex`, set the title, author, and date, then replace the sample
   content with your notes.
4. Run `./run.sh` to build the PDF.

## Contributing

Contributions are welcome! Feel free to submit corrections, additional notes,
or new material via pull requests. See [CONTRIBUTING.md](CONTRIBUTING.md) for
the guidelines.

## License

Unless otherwise noted, all notes and documentation in this repository are
licensed under the **Creative Commons Attribution-ShareAlike 4.0 International
(CC BY-SA 4.0)**.

You are free to:

- Share the material.
- Adapt and improve it.

As long as you:

- Give appropriate attribution.
- Indicate if changes were made.
- Distribute derivative works under the same license.

License:
https://creativecommons.org/licenses/by-sa/4.0/
