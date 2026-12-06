# X_vsansxX; what it is
A pointless discord bot i tried making for pointless reasons that you won't be able to comprehend, for the comprehension required to comprehend this incomporehensible artifact ios
It is made for fun, as a test of pythonic skills in my leearning phase. The commands themselves aren't anything too fancy or complicated. In fact, they're probably super simple compared to other discord bots.
it uses modern app slash commands rather than prefixes, the registered // prefix doesn't work anw :v

## Mission
There's no mission or goals other than to play around and have fun.

## Commands
| Command name | What they do |
|---|---|
| `ping` | Checks ping between Discord and the bot's instance. |
| `greet {name}` | From the available greetings, pick one and insert `{name}` into the template, then send to the channel. Works with mentions by coincidence. |
| `gap {lines}` | Prints `{lines}` amount of empty character lines into the channel. |
| `fortune` | Runs the `fortune` command from *fortune-mod* on the host where the bot is running. Works both via my Linux desktop and my Android's Termux as long as the package is installed, but I've given up on Windows. |
| `eightball {question}` | Self-explanatory. from the available eightball responses, print one out as a response to the question. |
| `help` | Prints the help message for the bot. Prints commands and their descriptions (This one is self-generating and procedural, meaning a new command registered via bot.tree automatically updates it here. Neat, huh? ;>) |
| `racingintothenight` | Prints romaji lyrics for the song Yoru Ni Kakeru by YOASOBI. Easily best feature (joke) |  

## Docker note
the container as stated in `Dockerfile` makes the container with the name x_vsansxx. `docker_start.sh` handles git pulling, docker build and start. link it to the root of the vps for convenience :>

## Scripts note
Run the scripts in `scripts` from the project root, NOT from within the dir.

## If you wanna use it for whatever reason
this is licensed under the **MIT License**. Ok bye
