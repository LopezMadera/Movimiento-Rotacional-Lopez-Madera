[t,x]=ode45(@din_t4,[0 10],[0 2]);
plot(t, x(:, 1), 'b-');
xlabel('Time');
ylabel('State Variables');
legend('x1', 'x2');
title('Solution of ODE using ode45');