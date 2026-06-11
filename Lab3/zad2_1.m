size = 4;
I = checkerboard(10, size/2, size/2) > 0.5;
J = ~I;

tiledlayout(1, 2);
nexttile; imshow(I);
nexttile; imshow(J);
