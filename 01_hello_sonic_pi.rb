# 01_Hello Sonic Pi - Your First Sound
# A simple starter program to learn the basics

# Play a single note
play 60  # This is Middle C

# Wait for the note to finish (in beats)
sleep 1

# Play a sequence of notes (a simple melody)
play 60
sleep 0.5
play 62
sleep 0.5
play 64
sleep 0.5
play 65
sleep 0.5

puts "Your first Sonic Pi program just played!"
