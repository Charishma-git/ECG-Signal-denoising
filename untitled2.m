[y, Fs] = audioread('speech_wave.wav');
T = 1/Fs; % Sampling period
L = length(y); % Length of signal
t = (0:L-1)*T; % Time vector
plot(t, y);
xlabel('Time (s)');
ylabel('Amplitude');
title('Recorded Signal Plot');