function[]=tim(n)
k=10:10:n;
q=length(k);
   for j=1:q
       w1=[];
       w2=[];
        for x=1:3
            [w1,w2]=crav(1,2,k(j));
             ww1(x)=w1;
             ww2(x)=w2;
        end
         z1(j)=mean(ww1);
         z2(j)=mean(ww2);
   end
  hold off 
plot(k,(z1),'blue','LineWidth', 1.4);
hold on
plot(k,(z2),'red','LineWidth', 1.4);
xlabel('Размерность матрицы, n');
ylabel('Время (секунды)');
 set(gca, 'FontSize', 25);
 legend('Комбинированный метод','Метод Малышева', 'Location', 'northwest');
        