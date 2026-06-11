tiledlayout(1,2);

s = 64;
map = jet(8);

I = zeros(s, s, 3);

for x = 1:64
    for y = 1:64
        I(x, y, :) = map(ceil(y/8), :);
    end
end

nexttile; imshow(I);

map = cool(8);

J = zeros(s, s, 3);

for x = 1:64
    for y = 1:64
        J(x, y, :) = map(ceil(y/8), :);
    end
end

nexttile; imshow(J);