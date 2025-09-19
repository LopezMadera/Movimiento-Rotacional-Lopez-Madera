%din_t4
function dx=din_t4(t,x) 
m=10; k=100;
dx=zeros(2,1);
dx(1)=x(2);
dx(2) = -(2/3)*((k/m)*x(1));
