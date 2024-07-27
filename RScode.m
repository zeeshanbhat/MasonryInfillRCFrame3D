clc;
clear all;
Files=dir('H:\Results\G+4\AAC Infill\Pilotis\475/ACCX*.txt');
History='H:\Results\G+4\AAC Infill\Pilotis\475';
[r1, c1] = size(Files);
floor = 1;
TB = 0.52; %Fundamental period of building
%2.5%Damping
respf12_5 = [];%Normalised with PFA
respf22_5 = [];
respf32_5 = [];
respf42_5 = [];
respf52_5 = [];
%respf62_5 = [];

respG12_5 = [];%Normalised with Ground Spectrum
respG22_5 = [];
respG32_5 = [];
respG42_5 = [];
respG52_5 = [];
%respG62_5 = [];

respg12_5 = [];%Normalised with PGA
respg22_5 = [];
respg32_5 = [];
respg42_5 = [];
respg52_5 = [];
%respg62_5 = [];

cd(History);%Odd Ground motions
for i = 1:40
fno = 2*i-1;    
fname = strcat(num2str(fno),'.txt');
Hx{:,i} = load(fname);
end



for i = 1:40
fno = 2*i;    
fname = strcat(num2str(fno),'.txt');
Hy{:,i} = load(fname);
end




for j = 1 : r1  
fname = Files(j).name
file = dlmread(fname);
ee = 0.05;   % Damping
[m1, n1] = size(file);
time = file(:,1);
Acc = Hx{:,j}*9810; %CHANGE HERE DIRECTION
[Gx, Vx, Dx, PSVx, PSAx, Tx] = RS(Acc, time, ee);
AG=max(abs(Acc)); %PGA

for i = 1 : n1-1
    
    accel = file(:,i+1);
    %accely = inpfile(zeroloc(i):zeroloc(i+1)-1, 3);
   % accelz = inpfile(zeroloc(i):zeroloc(i+1)-1, 4);

    [Ax, Vx, Dx, PSVx, PSAx, Tx] = RS(accel, time, ee);
    AGx = Ax./Gx; %Normalise with ground spectrum
    Ag= Ax/AG; %Normalise with PGA
    Ax = Ax/Ax(1); %Normalise with PFA
    
    Tx = Tx/TB; % Normalise with fundamental period of building
    %[Ay, Vy, Dy, PSVy, PSAy, Ty] = RS(accely, time, ee);
    %[Az, Vz, Dz, PSVz, PSAz, Tz] = RS(accelz, time, ee);
    if (i == 1)
    respf12_5(:,1) = Tx;
    respf12_5(:,j+1) = Ax;
    end 
    if (i == 2)
    respf22_5(:,1) = Tx;
    respf22_5(:,j+1) = Ax;
    end 
    if (i == 3)
    respf32_5(:,1) = Tx;
    respf32_5(:,j+1) = Ax;
    end 
    if (i == 4)
    respf42_5(:,1) = Tx;
    respf42_5(:,j+1) = Ax;
    end 
    if (i == 5)
    respf52_5(:,1) = Tx;
    respf52_5(:,j+1) = Ax;
    end 
%     if (i == 6)
%     respf62_5(:,1) = Tx;
%     respf62_5(:,j+1) = Ax;
%     end 
    %respectra(:,1) = Ty;
    %respectra(:,i+1) = Ay;
    
    if (i == 1)
    respG12_5(:,1) = Tx;
    respG12_5(:,j+1) = AGx;
    end 
    if (i == 2)
    respG22_5(:,1) = Tx;
    respG22_5(:,j+1) = AGx;
    end 
    if (i == 3)
    respG32_5(:,1) = Tx;
    respG32_5(:,j+1) = AGx;
    end 
    if (i == 4)
    respG42_5(:,1) = Tx;
    respG42_5(:,j+1) = AGx;
    end 
    if (i == 5)
    respG52_5(:,1) = Tx;
    respG52_5(:,j+1) = AGx;
    end 
%     if (i == 6)
%     respG62_5(:,1) = Tx;
%     respG62_5(:,j+1) = AGx;
%     end 
    
    if (i == 1)
    respg12_5(:,1) = Tx;
    respg12_5(:,j+1) = Ag;
    end 
    if (i == 2)
    respg22_5(:,1) = Tx;
    respg22_5(:,j+1) = Ag;
    end 
    if (i == 3)
    respg32_5(:,1) = Tx;
    respg32_5(:,j+1) = Ag;
    end 
    if (i == 4)
    respg42_5(:,1) = Tx;
    respg42_5(:,j+1) = Ag;
    end 
    if (i == 5)
    respg52_5(:,1) = Tx;
    respg52_5(:,j+1) = Ag;
    end 
%     if (i == 6)
%     respg62_5(:,1) = Tx;
%     respg62_5(:,j+1) = Ag;
%     end 
    %respectra(:,1) = Ty;
    %respectra(:,i+1) = Ay;   
end

% hold on
% plot(respectrax(:,1),respectrax(:,2));
% hold on
end


%%
[m2, n2] = size(respf12_5);
subplot(2,3,1)
for k = 1:n2-1
    plot(respf12_5(:,1),respf12_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respf12_5(:,1),mean(respf12_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra Nomalise with PFA: First floor');

subplot(2,3,2)
for k = 1:n2-1
    plot(respf22_5(:,1),respf22_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respf22_5(:,1),mean(respf22_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra Nomalise with PFA: Second floor')

subplot(2,3,3)
for k = 1:n2-1
    plot(respf32_5(:,1),respf32_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respf32_5(:,1),mean(respf32_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra Nomalise with PFA: Third floor')

subplot(2,3,4)
for k = 1:n2-1
    plot(respf42_5(:,1),respf42_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respf42_5(:,1),mean(respf42_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra Nomalise with PFA: Fourth floor')

subplot(2,3,5)
for k = 1:n2-1
    plot(respf52_5(:,1),respf52_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respf52_5(:,1),mean(respf52_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra Nomalise with PFA: Fifth floor')


% subplot(2,3,6)
% for k = 1:n2-1
%     plot(respf62_5(:,1),respf62_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respf62_5(:,1),mean(respf62_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra Nomalise with PFA: Sixth floor')


%%
figure
[m2, n2] = size(respG12_5);
subplot(2,3,1)
for k = 1:n2-1
    plot(respG12_5(:,1),respG12_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respG12_5(:,1),mean(respG12_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with GS: First floor');

subplot(2,3,2)
for k = 1:n2-1
    plot(respG22_5(:,1),respG22_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respG22_5(:,1),mean(respG22_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with GS : Second floor')

subplot(2,3,3)
for k = 1:n2-1
    plot(respG32_5(:,1),respG32_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respG32_5(:,1),mean(respG32_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with GS: Third floor')

subplot(2,3,4)
for k = 1:n2-1
    plot(respG42_5(:,1),respG42_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respG42_5(:,1),mean(respG42_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with GS: Fourth floor')

subplot(2,3,5)
for k = 1:n2-1
    plot(respG52_5(:,1),respG52_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respG52_5(:,1),mean(respG52_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with GS: Fifth floor')

% 
% subplot(2,3,6)
% for k = 1:n2-1
%     plot(respG62_5(:,1),respG62_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respG62_5(:,1),mean(respG62_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with GS: Sixth floor') 

figure
[m2, n2] = size(respg12_5);
subplot(2,3,1)
for k = 1:n2-1
    plot(respg12_5(:,1),respg12_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respg12_5(:,1),mean(respg12_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with PGA: First floor');

subplot(2,3,2)
for k = 1:n2-1
    plot(respg22_5(:,1),respg22_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respg22_5(:,1),mean(respg22_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with PGA : Second floor')

subplot(2,3,3)
for k = 1:n2-1
    plot(respg32_5(:,1),respg32_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respg32_5(:,1),mean(respg32_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with PGA: Third floor')

subplot(2,3,4)
for k = 1:n2-1
    plot(respg42_5(:,1),respg42_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respg42_5(:,1),mean(respg42_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with PGA: Fourth floor')

subplot(2,3,5)
for k = 1:n2-1
    plot(respg52_5(:,1),respg52_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
    hold on
end
pm = plot(respg52_5(:,1),mean(respg52_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
legend([pm],{'Mean RS'});
title('Floor Response Spectra normalise with PGA: Fifth floor')


% subplot(2,3,6)
% for k = 1:n2-1
%     plot(respg62_5(:,1),respg62_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respg62_5(:,1),mean(respg62_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with PGA: Sixth floor') 
figure
pm1 = plot(respf12_5(:,1),mean(respf12_5(:,2:end),2));
hold on
pm2 = plot(respf22_5(:,1),mean(respf22_5(:,2:end),2));
hold on
pm3 = plot(respf32_5(:,1),mean(respf32_5(:,2:end),2));
hold on
pm4 = plot(respf42_5(:,1),mean(respf42_5(:,2:end),2));
hold on
pm5 = plot(respf52_5(:,1),mean(respf52_5(:,2:end),2));
% hold on
% pm6 = plot(respf62_5(:,1),mean(respf62_5(:,2:end),2));
legend([pm1 pm2 pm3 pm4 pm5 ],{'First Floor','Seconf Floor','Third Floor','Fourth Floor','Fifth Floor'})
title('Floor Response Spectra normalised with PFA')


figure
pm1 = plot(respG12_5(:,1),mean(respG12_5(:,2:end),2));
hold on
pm2 = plot(respG22_5(:,1),mean(respG22_5(:,2:end),2));
hold on
pm3 = plot(respG32_5(:,1),mean(respG32_5(:,2:end),2));
hold on
pm4 = plot(respG42_5(:,1),mean(respG42_5(:,2:end),2));
hold on
pm5 = plot(respG52_5(:,1),mean(respG52_5(:,2:end),2));
% hold on
% pm6 = plot(respG62_5(:,1),mean(respG62_5(:,2:end),2));
legend([pm1 pm2 pm3 pm4 pm5],{'First Floor','Seconf Floor','Third Floor','Fourth Floor','Fifth Floor'})
title('Floor Response Spectra normalised with Ground Spectrum')

figure
pm1 = plot(respg12_5(:,1),mean(respg12_5(:,2:end),2));
hold on
pm2 = plot(respg22_5(:,1),mean(respg22_5(:,2:end),2));
hold on
pm3 = plot(respg32_5(:,1),mean(respg32_5(:,2:end),2));
hold on
pm4 = plot(respg42_5(:,1),mean(respg42_5(:,2:end),2));
hold on
pm5 = plot(respg52_5(:,1),mean(respg52_5(:,2:end),2));
% hold on
% pm6 = plot(respg62_5(:,1),mean(respg62_5(:,2:end),2));
legend([pm1 pm2 pm3 pm4 pm5],{'First Floor','Seconf Floor','Third Floor','Fourth Floor','Fifth Floor'})
title('Floor Response Spectra normalised with PGA')

%% 
% %5% Damping
% respf15 = [];%Normalised with PFA
% respf25 = [];
% respf35 = [];
% respf45 = [];
% respf55 = [];
% respf65 = [];
% 
% respG15 = [];%Normalised with PGA
% respG25 = [];
% respG35 = [];
% respG45 = [];
% respG55 = [];
% respG65 = [];
% 
% for j = 1 : r1
% fname = Files(j).name;
% file = load(fname);
% ee = 0.05;   % Damping
% [m1, n1] = size(file);
% f1=file(:,2);
% AG=max(abs(f1)); %PGA
% for i = 1 : n1-1
%     time = file(:,1);
%     accel = file(:,i+1);
%     %accely = inpfile(zeroloc(i):zeroloc(i+1)-1, 3);
%    % accelz = inpfile(zeroloc(i):zeroloc(i+1)-1, 4);
% 
%     [Ax, Vx, Dx, PSVx, PSAx, Tx] = RS(accel, time, ee);
%     AGx = Ax/AG;
%     Ax = Ax/Ax(1);
%     Tx = Tx/TB;
%     %[Ay, Vy, Dy, PSVy, PSAy, Ty] = RS(accely, time, ee);
%     %[Az, Vz, Dz, PSVz, PSAz, Tz] = RS(accelz, time, ee);
%     if (i == 1)
%     respf15(:,1) = Tx;
%     respf12_5(:,j+1) = Ax;
%     end 
%     if (i == 2)
%     respf22_5(:,1) = Tx;
%     respf22_5(:,j+1) = Ax;
%     end 
%     if (i == 3)
%     respf32_5(:,1) = Tx;
%     respf32_5(:,j+1) = Ax;
%     end 
%     if (i == 4)
%     respf42_5(:,1) = Tx;
%     respf42_5(:,j+1) = Ax;
%     end 
%     if (i == 5)
%     respf52_5(:,1) = Tx;
%     respf52_5(:,j+1) = Ax;
%     end 
%     if (i == 6)
%     respf62_5(:,1) = Tx;
%     respf62_5(:,j+1) = Ax;
%     end 
%     %respectra(:,1) = Ty;
%     %respectra(:,i+1) = Ay;
%     
%     if (i == 1)
%     respG12_5(:,1) = Tx;
%     respG12_5(:,j+1) = AGx;
%     end 
%     if (i == 2)
%     respG22_5(:,1) = Tx;
%     respG22_5(:,j+1) = AGx;
%     end 
%     if (i == 3)
%     respG32_5(:,1) = Tx;
%     respG32_5(:,j+1) = AGx;
%     end 
%     if (i == 4)
%     respG42_5(:,1) = Tx;
%     respG42_5(:,j+1) = AGx;
%     end 
%     if (i == 5)
%     respG52_5(:,1) = Tx;
%     respG52_5(:,j+1) = AGx;
%     end 
%     if (i == 6)
%     respG62_5(:,1) = Tx;
%     respG62_5(:,j+1) = AGx;
%     end 
%     %respectra(:,1) = Ty;
%     %respectra(:,i+1) = Ay;   
% end
% 
% % hold on
% % plot(respectrax(:,1),respectrax(:,2));
% % hold on
% end
% 
% 
% %%
% [m2, n2] = size(respf12_5);
% subplot(2,3,1)
% for k = 1:n2-1
%     plot(respf12_5(:,1),respf12_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respf12_5(:,1),mean(respf12_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra Nomalise with PFA: First floor');
% 
% subplot(2,3,2)
% for k = 1:n2-1
%     plot(respf22_5(:,1),respf22_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respf22_5(:,1),mean(respf22_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra Nomalise with PFA: Second floor')
% 
% subplot(2,3,3)
% for k = 1:n2-1
%     plot(respf32_5(:,1),respf32_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respf32_5(:,1),mean(respf32_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra Nomalise with PFA: Third floor')
% 
% subplot(2,3,4)
% for k = 1:n2-1
%     plot(respf42_5(:,1),respf42_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respf42_5(:,1),mean(respf42_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra Nomalise with PFA: Fourth floor')
% 
% subplot(2,3,5)
% for k = 1:n2-1
%     plot(respf52_5(:,1),respf52_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respf52_5(:,1),mean(respf52_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra Nomalise with PFA: Fifth floor')
% 
% 
% subplot(2,3,6)
% for k = 1:n2-1
%     plot(respf62_5(:,1),respf62_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respf62_5(:,1),mean(respf62_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra Nomalise with PFA: Sixth floor')
% 
% 
% %%
% figure
% [m2, n2] = size(respG12_5);
% subplot(2,3,1)
% for k = 1:n2-1
%     plot(respG12_5(:,1),respG12_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respG12_5(:,1),mean(respG12_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with PGA: First floor');
% 
% subplot(2,3,2)
% for k = 1:n2-1
%     plot(respG22_5(:,1),respG22_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respG22_5(:,1),mean(respG22_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with PGA : Second floor')
% 
% subplot(2,3,3)
% for k = 1:n2-1
%     plot(respG32_5(:,1),respG32_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respG32_5(:,1),mean(respG32_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with PGA: Third floor')
% 
% subplot(2,3,4)
% for k = 1:n2-1
%     plot(respG42_5(:,1),respG42_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respG42_5(:,1),mean(respG42_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with PGA: Fourth floor')
% 
% subplot(2,3,5)
% for k = 1:n2-1
%     plot(respG52_5(:,1),respG52_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respG52_5(:,1),mean(respG52_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with PGA: Fifth floor')
% 
% 
% subplot(2,3,6)
% for k = 1:n2-1
%     plot(respG62_5(:,1),respG62_5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
%     hold on
% end
% pm = plot(respG62_5(:,1),mean(respG62_5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% legend([pm],{'Mean RS'});
% title('Floor Response Spectra normalise with PGA: Sixth floor') 
% 
% figure
% pm1 = plot(respf12_5(:,1),mean(respf12_5(:,2:end),2));
% hold on
% pm2 = plot(respf22_5(:,1),mean(respf22_5(:,2:end),2));
% hold on
% pm3 = plot(respf32_5(:,1),mean(respf32_5(:,2:end),2));
% hold on
% pm4 = plot(respf42_5(:,1),mean(respf42_5(:,2:end),2));
% hold on
% pm5 = plot(respf52_5(:,1),mean(respf52_5(:,2:end),2));
% hold on
% pm6 = plot(respf62_5(:,1),mean(respf62_5(:,2:end),2));
% legend([pm1 pm2 pm3 pm4 pm5 pm6],{'First Floor','Seconf Floor','Third Floor','Fourth Floor','Fifth Floor','Sixth Floor'})
% title('Floor Response Spectra normalised with PFA')
% 
% 
% figure
% pm1 = plot(respG12_5(:,1),mean(respG12_5(:,2:end),2));
% hold on
% pm2 = plot(respG22_5(:,1),mean(respG22_5(:,2:end),2));
% hold on
% pm3 = plot(respG32_5(:,1),mean(respG32_5(:,2:end),2));
% hold on
% pm4 = plot(respG42_5(:,1),mean(respG42_5(:,2:end),2));
% hold on
% pm5 = plot(respG52_5(:,1),mean(respG52_5(:,2:end),2));
% hold on
% pm6 = plot(respG62_5(:,1),mean(respG62_5(:,2:end),2));
% legend([pm1 pm2 pm3 pm4 pm5 pm6],{'First Floor','Seconf Floor','Third Floor','Fourth Floor','Fifth Floor','Sixth Floor'})
% title('Floor Response Spectra normalised with PGA')
% 
% % subplot(2,3,3)
% % for k = 1:n2-1
% %     plot(respf3(:,1),respf3(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
% %     hold on
% % end
% % pm = plot(respf3(:,1),mean(respf3(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% % legend([pm],{'Mean RS'});
% % title('Floor Response Spectra: Third floor')
% % 
% % subplot(2,3,4)
% % for k = 1:n2-1
% %     plot(respf4(:,1),respf4(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
% %     hold on
% % end
% % pm = plot(respf4(:,1),mean(respf4(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% % legend([pm],{'Mean RS'});
% % title('Floor Response Spectra: Fourth floor')
% % 
% % subplot(2,3,5)
% % for k = 1:n2-1
% %     plot(respf5(:,1),respf5(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
% %     hold on
% % end
% % pm = plot(respf5(:,1),mean(respf5(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% % legend([pm],{'Mean RS'});
% % title('Floor Response Spectra: Fifth floor')
% % 
% % 
% % subplot(2,3,6)
% % for k = 1:n2-1
% %     plot(respf6(:,1),respf6(:,k+1),'LineWidth',0.5,'Color',[0.7,0.7,0.7]);
% %     hold on
% % end
% % pm = plot(respf6(:,1),mean(respf6(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% % legend([pm],{'Mean RS'});
% % title('Floor Response Spectra: Sixth floor')
% 
% % figure
% % p1 = plot(respf1(:,1),mean(respf1(:,2:end),2),'LineWidth',1.5,'Color',[1,0,0]);
% % legend([pm],{'Ist Floor'});
% 
% 
% % figure;
% % subplot(2,3,1)
% %     plot(respf1(:,1),mean(respf1(:,2:end),2));
% %     hold on
% % title(' Mean Floor Acceleration: First floor')
% % 
% % subplot(2,3,2)
% %     plot(respf2(:,1),mean(respf2(:,2:end),2));
% %     hold on
% % title(' Mean Floor Acceleration: Second floor')
% % 
% % subplot(2,3,3)
% %     plot(respf3(:,1),mean(respf3(:,2:end),2));
% %     hold on
% % title(' Mean Floor Acceleration: Third floor')
% % 
% % 
% % subplot(2,3,4)
% %     plot(respf4(:,1),mean(respf4(:,2:end),2));
% %     hold on
% % title(' Mean Floor Acceleration: Fourth floor')
% % 
% % subplot(2,3,5)
% %     plot(respf5(:,1),mean(respf5(:,2:end),2));
% %     hold on
% % title(' Mean Floor Acceleration: Fifth floor')
% % 
% % subplot(2,3,6)
% %     plot(respf6(:,1),mean(respf6(:,2:end),2));
% %     hold on
% % title(' Mean Floor Acceleration: Sixth floor')