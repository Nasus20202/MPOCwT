J = zeros(16, 16);

J = J + 255;

J(6:11, 6:11) = repmat(uint8(0:43:256).', 1, 6);
J(14, 14) = 0;

tiledlayout(2, 3);
nexttile;
imshow(J, [0 255]);

mask = ones(3, 3);
I = filter2(mask, J) / sum(mask(:));
nexttile;
imshow(I, [0 255]);

mask = ones(3, 3);
mask(2, 2) = 2;
I = filter2(mask, J) / sum(mask(:));
nexttile;
imshow(I, [0 255]);

mask = [1, 2, 1; 2, 4, 2; 1, 2, 1];
I = filter2(mask, J) / sum(mask(:));
nexttile;
imshow(I, [0 255]);

mask = ones(3, 3);
mask(2, 2) = 0;
I = filter2(mask, J) / sum(mask(:));
nexttile;
imshow(I, [0 255]);