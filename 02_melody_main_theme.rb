# 02_Melody_Main_Theme - A Standalone Melody
# This file focuses on creating a memorable main theme
# Play this file on its own to hear just the melody

use_bpm 120

# Define the main melody that will be used throughout the song
define :main_melody do
  # First phrase
  play 60  # Middle C
  sleep 0.5
  play 62  # D
  sleep 0.5
  play 64  # E
  sleep 0.5
  play 65  # F
  sleep 0.5
  
  # Second phrase - repeat with variation
  play 67  # G
  sleep 0.5
  play 65  # F
  sleep 0.5
  play 64  # E
  sleep 0.5
  play 62  # D
  sleep 0.5
end

# Play the melody with a nice synth
with_synth :piano do
  main_melody
end

puts "Main melody layer complete!"
