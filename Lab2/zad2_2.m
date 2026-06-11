L1=[1,3;4,2];
map=[1,0.5, 0.3;0, 0.6, 0.2; 0.1, 1, 0.3; 1, 0.9, 1];

[w, h] = size(L1);
I = zeros(w, h, 3);

for x = 1:w
    for y = 1:h
        idx = L1(x, y);
        I(x, y, :) = map(idx, :);
    end
end

imshow(I);