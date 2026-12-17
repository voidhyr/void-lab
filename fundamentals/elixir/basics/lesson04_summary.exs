defmodule Summary do
  def parse(value) do
    case Integer.parse(value) do
      {number, ""} -> {:ok, number}
      _ -> {:error, "bad reading: #{value}"}
    end
  end

  def summarize(texts) do
    results = Enum.map(texts, &parse/1)
    numbers = for {:ok, number} <- results, do: number

    case numbers do
      [] ->
        {:error, "no valid readings"}

      _ ->
        count = length(numbers)
        min = Enum.min(numbers)
        max = Enum.max(numbers)
        average = Float.round(Enum.sum(numbers) / count, 1)
        {:ok, %{count: count, max: max, min: min, average: average}}
    end
  end
end

IO.inspect(Summary.summarize(["24", "abc", "31", "27"]))
IO.inspect(Summary.summarize(["x", "y"]))
