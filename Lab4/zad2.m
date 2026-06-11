J = zeros(16, 16);

J = J + 255;

J(6:11, 6:11) = repmat(uint8(0:43:256).', 1, 6);
J(14, 14) = 0;

tiledlayout(2, 2);
nexttile;
imshow(J, [0 255]);

mask = [-1, -1, -1; 0, 0, 0; 1, 1, 1];
I = filter2(mask, J);
nexttile;
imshow(mat2gray(I));

mask = [-1, -2, -1; 0, 0, 0; 1, 2, 1];
I = filter2(mask, J);
nexttile;
imshow(mat2gray(I));

mask = [0, 0, 0; -1, 0, 0; 0, 1, 0];
I = filter2(mask, J);
nexttile;
imshow(mat2gray(I));
