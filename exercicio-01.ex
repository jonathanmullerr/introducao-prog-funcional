defmodule Exercicio01 do
    def dobro(x) do 
        var = fn y -> y * 2 end
        IO.puts("O dobro é #{var.(x)}")
    end

    def metade(x) do 
        var = fn y -> y / 2 end
        IO.puts("A metade é #{var.(x)}")
    end
end

