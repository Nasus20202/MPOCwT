I = imread("lena.tiff");

imshow(I);
[x, y] = ginput(1);
x = round(x); y = round(y);

R = I(:,:,1);
G = I(:,:,2);
B = I(:,:,3);

R_min = R(y,x) - 0.1*R(y,x);
R_max = R(y,x) + 0.1*R(y,x);
G_min = G(y,x) - 0.1*G(y,x);
G_max = G(y,x) + 0.1*G(y,x);
B_min = B(y,x) - 0.1*B(y,x);
B_max = B(y,x) + 0.1*B(y,x);

R_mask = (R >= R_min) & (R <= R_max);
G_mask = (G >= G_min) & (G <= G_max);
B_mask = (B >= B_min) & (B <= B_max);

and_mask = R_mask & G_mask & B_mask;

tiledlayout(2,2);
nexttile;
imshow(R_mask);
nexttile;
imshow(G_mask);
nexttile;
imshow(B_mask);
nexttile;
imshow(and_mask);
