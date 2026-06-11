function J = draw_diagonal(I, s)
    J = I;
    counter = 1;
    [w, h] = size(J);
    while(counter < min(w, h))
        for x = counter:counter+s
            for y = counter:counter+s
                if (x >= w || y >= h)
                    continue
                end
                J(x, y, 1) = 255;
                J(x, y, 2) = 0;
                J(x, y, 3) = 0;
            end
        end
        counter = counter + s;
        pause(1);
        imshow(J);
    end
end

I = imread("the door.tif");

draw_diagonal(I, 5);