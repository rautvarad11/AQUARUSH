// Increase score
global.score += 1;

// Play sound (optional)
audio_play_sound(snd_coin, 1, false);

// Destroy the coin
with (other) {
    instance_destroy();
}