I = imread("lena.tiff");

J = im2gray(I);

for step = 1:255
    J_bin = J > step;
    imshow(J_bin);
    pause(0.01);
end
