L1 = zeros(9, 9);
L1(3, 4:5) = 1;
L1(4, 4:5) = 1;
L1(5, 4:6) = 1;
L1(6, 4:6) = 1;
L1(7, 6) = 1;

SE = [
    1, 0
    1, 1
    1, 0
];

dilated = imdilate(L1, SE);
eroded = imerode(L1, SE);

tiledlayout(1, 4);
nexttile;
imshow(L1);
nexttile;
imshow(SE);
nexttile;
imshow(dilated);
nexttile;
imshow(eroded);

