# From assets/vhs, record with: vhs toneriko.tape
# Export the single-play profile GIF at the original portrait aspect ratio:
# ffmpeg -y -ignore_loop 1 -i recording.gif -filter_complex "fps=12.5,scale=1480:1520:flags=lanczos,split[art][map];[map]palettegen=max_colors=128[colors];[art][colors]paletteuse=dither=none:diff_mode=rectangle" -loop -1 ../toneriko-vhs.gif

Output recording.gif
Set Shell bash
Set FontFamily "Consolas, Liberation Mono, monospace"
Set FontSize 14
Set LineHeight 1.0
Set Columns 222
Set Rows 122
Set Padding 25
Set Framerate 10
Set TypingSpeed 90ms
Set CursorBlink false
Set Theme { "name": "Portrait", "background": "#11161c", "foreground": "#edf1f5", "cursor": "#edf1f5", "black": "#11161c", "white": "#edf1f5", "brightWhite": "#edf1f5" }

Hide
Type@1ms "source ./reveal.sh; PS1='$ '; clear"
Enter
Sleep 400ms
Show
Sleep 250ms
Type@88ms "cat toneriko.txt | reveal"
Sleep 260ms
Enter
Sleep 7s
Sleep 4s
