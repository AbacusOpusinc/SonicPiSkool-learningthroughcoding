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
# Why? After reaching the peak, we need to come down gradually.
# This creates a "falling" feeling and prevents the melody from feeling stuck.
# The descending pattern mirrors the ascending, but stops midway for variation.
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
# Why? Instead of continuing to descend all the way back,
# we reverse direction and climb again. This creates dynamic interest
# and prevents the melody from becoming too predictable.
# It's a "surprise" after the descent.
play 67  # G
sleep 0.5
play 69  # A
sleep 0.5

# Descend 3 notes
# Why? Now we descend again, but only partially. This creates a second peak
# that's lower than the first, building variation while staying cohesive.
# It also sets up our final resolution.
play 67  # G
sleep 0.5
play 65  # F
sleep 0.5
play 63  # D#
sleep 0.5

# Final chord - C major (resolves the melody)
# Why? A single note ending would feel incomplete. By playing a chord,
# we provide harmonic resolution and closure. The listener's ear expects
# the melody to "resolve" back to the home key (C major).
# The C major chord (C-E-G) is the "home" chord in the key of C.
# It feels satisfying and final—like coming home after a journey.
# We use release: 3 to create a slow fade-out over the last 3 seconds.
play 60, release: 3  # C - fades out over 3 seconds
play 64, release: 3  # E - fades out over 3 seconds
play 67, release: 3  # G - fades out over 3 seconds
sleep 5  # Sustain for 5 seconds total (2 seconds full volume, then 3-second fade)
         # Why 5 seconds? This gives the chord time to ring out and lets the listener
         # absorb the resolution. The slow fade makes it feel peaceful and complete.

puts "Extended melody: ascending to peak, descending and ascending again, then resolving with a fading chord."
