A = 1:128;
A(1:8:end) = 0;

B = A' * ones(1, 128);

C = uint8(B + B');

SE_7 = strel('square', 7);
SE_3 = strel('square', 3);

eroded_C_7 = imerode(C, SE_7);
dylated_C_3 = imdilate(C, SE_3);

tiledlayout(1, 3);
nexttile;
imshow(C);
nexttile;
imshow(eroded_C_7);
nexttile;
imshow(dylated_C_3);


