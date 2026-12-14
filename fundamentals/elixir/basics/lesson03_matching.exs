defmodule Led do
  def text(:on), do: "LED is ON"
  def text(:off), do: "LED is OFF"

  def parse_reading(value) do
    case Integer.parse(value) do
      {number, ""} -> {:ok, number}
      _ -> {:error, "bad reading"}
    end
  end
end

IO.puts(Led.text(:on))
IO.inspect(Led.parse_reading("23"))
IO.inspect(Led.parse_reading("30abc"))
IO.inspect(Led.parse_reading("hello"))
IO.inspect(Led.parse_reading("25.87"))
