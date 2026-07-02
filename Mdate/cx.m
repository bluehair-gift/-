clear;clc;close all;
% I=rgb2gray(imread('һ.jpg'));
% I1=edge(I,'canny',graythresh(I)*0.7);
% imshow(I1);
% I2=imfill(I1, 'holes');
% figure,imshow(I2);
load mb.mat
for i=1:10   
    subplot(2,5,i)
    imshow(GJ2(:,:,i));
    title(num2str(i-1))
end
% pic=GJ2(:,:,2);
% s=ones(5,5);
% for i=1:10
% pic=imerode(pic,s);
% imshow(pic)
% end