I = imread('lena.tiff');

J = I;
J(:,:,2) = I(:,:,1);
J(:,:,3) = I(:,:,2);
J(:,:,1) = I(:,:,3);

imshow(J);