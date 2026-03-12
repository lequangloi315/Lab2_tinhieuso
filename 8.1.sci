clc;
clear;
clf;

// Tin hieu goc x(n)
nx = -2:1;
x = [1 -2 3 6];

// Tin hieu y1(n) = x(-n)
ny1 = -1:2;
y1 = [6 3 -2 1];

// Cua so 1
scf(1);

// Ve x(n)
subplot(2,1,1);
plot2d3(nx, x);
title('x(n)');
xlabel('n');
ylabel('Amplitude');

// Ve y1(n)
subplot(2,1,2);
plot2d3(ny1, y1);
title('y1(n) = x(-n)');
xlabel('n');
ylabel('Amplitude');
