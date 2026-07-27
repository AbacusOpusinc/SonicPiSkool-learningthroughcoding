# 01_Hello Sonic Pi - Your First Sound
# A simple starter program to learn the basics

use_bpm 120

# Play a single note
play 60  # This is Middle C
sleep 1

# Play a sequence of notes (a simple melody)
# Ascending phrase to peak
play 60  # C
sleep 0.5
play 62  # D
sleep 0.5
play 64  # E
sleep 0.5
play 65  # F
sleep 0.5
play 67  # G
sleep 0.5
play 69  # A
sleep 0.5
play 71  # B
sleep 0.5
play 72  # C (one octave higher)
sleep 0.5
play 74  # D (peak)
sleep 0.5

# Descend 5 notes
play 72  # C
sleep 0.5
play 71  # B
sleep 0.5
play 69  # A
sleep 0.5
play 67  # G
sleep 0.5
play 65  # F
sleep 0.5

# Ascend 2 notes
play 67  # G
sleep 0.5
play 69  # A
sleep 0.5

# Descend 3 notes
play 67  # G
sleep 0.5
play 65  # F
sleep 0.5
play 63  # D#
sleep 0.5

# Final chord - C major (resolves the melody)
play 60  # C
play 64  # E
play 67  # G
sleep 5  # Sustain for 5 seconds

puts "Extended melody with peak, descend 5, ascend 2, descend 3, and C major chord!"
