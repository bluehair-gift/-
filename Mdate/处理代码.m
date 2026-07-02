for i=0:9
    I1=rgb2gray(imread([num2str(i),'.jpg']));    
    GJ1=chuli(I1);
    GJ2(:,:,i+1)=imresize(GJ1,[512 512]);
    subplot(2,5,i+1),imshow(GJ2(:,:,i+1)),title(num2str(i))
end