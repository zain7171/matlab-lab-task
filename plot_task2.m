subplot(3,2,1);
plot(e^(-0.5t),'r--');
subplot(3,2,2);
plot(cos(2t),'g*o');
subplot(3,2,3);
plot(e^(-0.5t)*cos(2t));
title("Graph 2");
labelx("e^(-0.5t)cos(2t)");