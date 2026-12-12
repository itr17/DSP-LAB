clc; clf;

N = 20;
n = 0 : N-1;
x = sin((2 * %pi * 2 * n) / N);

// Vẽ tín hiệu rời rạc dạng cột (stem/impulse)
plot2d3(n, x, style=2);
// Vẽ thêm các điểm tròn tại đỉnh cột cho dễ nhìn
plot(n, x, "bo");

xgrid(1);
xtitle("Exercise 5(a): Discrete-Time Signal x(n)", "n", "x(n)");
a = gca();
a.x_location = "origin";
a.y_location = "origin";
a.data_bounds = [-0.5, -1.3; 19.5, 1.3];
