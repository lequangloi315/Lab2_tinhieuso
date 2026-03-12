clc;
clear;
clf;

// Tin hieu goc x(n)
nx = -2:1;
x = [1 -2 3 6];

// Tin hieu y3(n) = 2x(-n-2)
ny3 = -3:0;
y3 = [12 6 -4 2];

// Cua so 3
scf(3);

// Ve x(n)
subplot(2,1,1);
plot2d3(nx, x);
title('x(n)');
xlabel('n');
ylabel('Amplitude');

// Ve y3(n)
subplot(2,1,2);
plot2d3(ny3, y3);
title('y3(n) = 2x(-n-2)');
xlabel('n');
ylabel('Amplitude');
