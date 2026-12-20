defmodule Walk do
  def each([]), do: :done

  def each([head | tail]) do
    IO.puts(head)
    each(tail)
  end
end

Walk.each([34, 21, 83])
