# void-lab

> Curious about how things work and what's possible.
> Learning by building and experimenting.

## About

I'm Dani Sam (voidhyr), an aspiring software engineer. This lab documents my
practice, experiments and lessons learned.

I'm interested in networking, telecom, IoT and distributed systems, and in
building software that stays reliable when connections and hardware are not.
I'm learning Elixir and OTP through small projects, and I'm exploring how
sensors, devices and messaging fit together. Embedded work is a side interest.
Earlier work here is mostly Python, and I've kept it as a record of how I got
here.

I want to build useful software, understand it deeply and explore how computing
can be efficient and accessible to people with limited resources. My direction
may change as I learn.

## Currently Learning & Exploring

| Area | Current focus |
| --- | --- |
| Elixir | Pattern matching, immutability, recursion, Enum/Stream, Mix, ExUnit |
| OTP | Processes, message passing, GenServer, supervisors, failure recovery |
| Messaging and networking | MQTT, publish/subscribe, delivery guarantees, unreliable networks |
| IoT and embedded (side interest) | ESP32, reading sensors, sending data to a broker |
| Linux | Command line, troubleshooting, networking tools |
| SQL and SQLite | Storing and querying data from small projects |

These are learning directions, not claims of mastery or completed research.

## Learning Path

1. **Learn Elixir by building small programs.** Write code I can explain,
   modify and debug myself.
2. **Learn how OTP handles failure.** Start with processes and message passing,
   then GenServers and supervisors, and see what happens when things crash.
3. **Learn messaging basics.** Run a local MQTT broker, publish and subscribe,
   and understand what delivery guarantees do and don't promise.
4. **Connect software to real devices.** Read a sensor on an ESP32 and send the
   data to a program I wrote.
5. **Measure, don't assume.** Repeat measurements, separate the thing being
   timed from everything else and report ranges honestly.
6. **Keep SQL and Python as supporting tools.** Use them for storage, scripts
   and charts when they're the simplest fit.

These stages overlap. I don't need to master every topic before building.
Git, Linux, debugging, testing and documentation are part of the process
throughout.

## Projects

### Elixir practice (in progress)

A growing set of small, task-based exercises: from basic functions and data
structures to processes, supervised workers and simple message-passing
programs. The aim is understanding, not volume: each exercise has tests and a
short note on what I learned.

[Browse the exercises](fundamentals/elixir/)

### Books to Scrape (earlier Python project)

A Python scraper using HTTPX, BeautifulSoup and SQLite to collect book titles,
links, prices, ratings and availability from Books to Scrape.

It is kept as a record of earlier learning. Improvement goals included
separating parsing from execution, handling failures, testing with local HTML
samples and making database updates duplicate-safe. These are goals, not a
statement that every item is complete.

[Browse the scraper](projects/books-to-scrape/)

## Repository Structure

```text
void-lab/
├── projects/
│   └── books-to-scrape/   Python scraper with SQLite storage
├── fundamentals/
│   ├── elixir/            Elixir and OTP practice, one Mix project per exercise
│   ├── python/            Python practice exercises and small scripts
│   └── dsa/               Data structures and algorithms exercises
├── archive/               Earlier work kept for reference
└── README.md
```

| Folder | Purpose |
| --- | --- |
| `projects/` | Projects I'm building or improving, each with its own README |
| `fundamentals/elixir/` | Small Elixir and OTP exercises with tests and notes |
| `fundamentals/python/` | Python practice: basics, collections, loops, OOP, patterns and small games |
| `fundamentals/dsa/` | Searching, sorting, graph algorithms and other exercises |
| `archive/` | Earlier work retained for reference, including a Rust/WebAssembly experiment |

Additional folders will be introduced when they contain actual work.

## Tools

- **Main language (learning):** Elixir, with Mix and ExUnit
- **Supporting languages:** Python (NumPy, Pandas, Matplotlib) and SQL/SQLite
- **Messaging and devices:** MQTT with Mosquitto, ESP32
- **Development environment:** Ubuntu/Linux, Neovim, Git/GitHub
- **Python environments:** uv

## Working Principles

- Build small, useful programs before expanding their scope.
- Understand code well enough to explain, change and debug it.
- Use AI assistance thoughtfully; verify its output and document assistance where relevant.
- Prefer simple approaches when they solve the problem adequately.
- Design for failure: networks drop, devices reset, messages get duplicated.
- Measure performance and reliability rather than assuming them.
- Write tests for meaningful behaviour, including failure cases.
- Respect source access rules and rate limits when collecting data.
- Document setup, limitations, results and lessons learned.
- Report unsuccessful experiments honestly and distinguish evidence from assumptions.

## Connect

[**Enter the Void → Personal Site**](https://voidhyr.github.io/Personal-Website/)

[Articles](https://dev.to/voidhyr) · [X](https://x.com/voidhyr)

_Build it. Question it. Understand it._
