# ▣ Match3

A terminal-tinged match-3 puzzle game built with [raylib](https://www.raylib.com/).

Swap adjacent tiles on an 8×8 board to line up three or more of the same
symbol. Chain reactions cascade automatically — no fuss, no waiting.

## Playing

```
make run
```

Click a tile to select it (a yellow highlight appears), then click an adjacent
tile to swap. If the swap creates a match of three or more in a row — either
horizontally or vertically — those tiles flash green, score ticks up, and new
tiles tumble into place. If the swap doesn't produce a match, the tiles swap
back.

Keep chaining to build your score.

## The feel

- Each tile is a single ASCII character: `# @ $ % &`
- A subtle background image sits behind the board
- The score pops and scales on each match
- Floating **+10** popups drift upward and fade out
- A chiptune soundtrack plays in the background
- Sound effects reinforce every match

## Controls

| Input | Action |
|-------|--------|
| Left-click a tile | Select it |
| Left-click an adjacent tile | Swap and attempt match |
| Window close button | Quit |

## Assets

| File | Source |
|------|--------|
| `assets/background.jpg` | Background wallpaper |
| `assets/04b03.ttf` | Pixel display font for the score |
| `assets/prismx27s-edge-246705.mp3` | Background music (looping) |
| `assets/match_old.mp3` | Match sound effect |

## Building

You need **raylib** and its development headers installed via your package
manager of choice (Homebrew on macOS: `brew install raylib`).

```sh
make build   # compiles bin/game
make run     # builds and launches
```
