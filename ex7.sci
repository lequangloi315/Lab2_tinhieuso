clc;
clear;
clf;

// Truc thoi gian chung
n = -1:3;

// Gia tri cua hai tin hieu
x1 = [0 0 1 3 -2];
x2 = [0 1 2 3 0];

// Tich hai tin hieu
y = x1 .* x2;

// Tao cua so ve
scf(0);

// Ve x1(n)
subplot(3,1,1);
plot2d3(n, x1);
title('x1(n)');
xlabel('n');
ylabel('Amplitude');

// Ve x2(n)
subplot(3,1,2);
plot2d3(n, x2);
title('x2(n)');
xlabel('n');
ylabel('Amplitude');

// Ve y(n)
subplot(3,1,3);
plot2d3(n, y);
title('y(n) = x1(n) * x2(n)');
xlabel('n');
ylabel('Amplitude');
