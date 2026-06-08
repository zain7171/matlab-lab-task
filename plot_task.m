subplot(3,1,1);
plot(e^(-t),'r--');
subplot(3,1,2);
plot(sin(t),'g-*');
subplot(3,1,3);
plot(e^(-t)*sint(t),'y**')
title("First graph");
labelx("e^(-t)");