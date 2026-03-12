clc;
clear;
clf;

// Tin hieu goc x(n)
nx = -2:1;
x = [1 -2 3 6];

// Tin hieu y2(n) = x(n+3)
ny2 = -5:-2;
y2 = [1 -2 3 6];

// Cua so 2
scf(2);

// Ve x(n)
subplot(2,1,1);
plot2d3(nx, x);
title('x(n)');
xlabel('n');
ylabel('Amplitude');

// Ve y2(n)
subplot(2,1,2);
plot2d3(ny2, y2);
title('y2(n) = x(n+3)');
xlabel('n');
ylabel('Amplitude');
