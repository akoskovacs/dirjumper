Output docs/demo.mp4
Output docs/demo.gif

Set Theme "Dracula"
Set FontSize 15
Set Width 900
Set Height 440
Set Shell "bash"
Set Padding 20
Set TypingSpeed 60ms
Set Framerate 60

# Silent setup: skip .bashrc, use a throwaway HOME (so real bookmarks stay
# invisible) with a few project folders, source dj.sh, then start in ~/code
Hide
Type "shopt -s expand_aliases && rm -rf /tmp/dj-demo && export HOME=/tmp/dj-demo && mkdir -p $HOME/code/web $HOME/code/api $HOME/code/docs && source ./dj.sh && mkdir -p $DJPATH && touch $DJLIST && cd $HOME/code && PS1='\[\e[1;35m\]\w\[\e[0m\] \$ ' && clear"
Enter
Sleep 800ms
Show

Sleep 400ms

# --- Bookmark each folder from inside it ---
Type "cd web"
Enter
Sleep 400ms
Type "j -a web"
Enter
Sleep 900ms

Type "cd ../api"
Enter
Sleep 400ms
Type "j -a api"
Enter
Sleep 900ms

Type "cd ../docs"
Enter
Sleep 400ms
Type "j -a docs"
Enter
Sleep 900ms

# --- Go home and list bookmarks ---
Type "cd"
Enter
Sleep 400ms
Type "j"
Enter
Sleep 1.6s

# --- Jump around ---
Type "j web"
Enter
Sleep 900ms
Type "j api"
Enter
Sleep 900ms
Type "j docs"
Enter
Sleep 900ms
Type "j web"
Enter
Sleep 1.5s
