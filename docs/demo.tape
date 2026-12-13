# Records docs/demo.mp4 + docs/demo.gif from one live check: vhs docs/demo.tape
Output docs/demo.mp4
Output docs/demo.gif
Set Shell bash
Set FontSize 18
Set Width 1280
Set Height 720
Set Padding 20
Set TypingSpeed 25ms
Set Theme "Catppuccin Mocha"

Hide
Type "export PS1='> ' && clear" Enter
Show

Type "# price-sentinel: emails you when a stock crosses a price" Enter
Sleep 1s
Type "# Finnhub + Resend keys live in a 1Claw vault, not in .env" Enter
Type "grep -oE '^[A-Z_]+=' .env.example   # the only settings on disk" Enter
Wait@5s
Sleep 3s
Type "# one check in Intents mode: 1Claw calls Finnhub and injects the key server-side" Enter
Sleep 1s
Type "# the agent never sees either key: it holds only a scoped ocv_ agent key" Enter
Sleep 1s
Type "npm run -s once" Enter
Wait@30s
Sleep 3s
Type "# below 200 again? it re-arms. Cross back above: one email via Resend, through 1Claw" Enter
Sleep 6s
