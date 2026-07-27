# My Song - A Growing Composition
# This file evolves as I learn new Sonic Pi concepts
# Start with basic melody, then add layers, effects, and complexity

# Set tempo
use_bpm 120

# MELODY - Main theme
define :main_melody do
  play 60  # Middle C
  sleep 0.5
  play 62
  sleep 0.5
  play 64
  sleep 0.5
  play 65
  sleep 0.5
end

# ==========================================
# SONG STRUCTURE - Ready to expand
# ==========================================

# VERSE 1
main_melody

# CHORUS - Ready for expansion
main_melody

# BRIDGE - Ready for expansion
main_melody

# OUTRO
play 60
sleep 1

puts "My song just played! Next: add drums, bass, and harmonies..."
