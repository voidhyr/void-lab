defmodule Reading do
  def parse(value) do
    case Integer.parse(value) do
      {number, ""} -> {:ok, number}
      _ -> {:error, "bad reading: #{value}"}
    end
  end

  def toggle(:on), do: :off
  def toggle(:off), do: :on
end

IO.inspect(Reading.parse("24"))
IO.inspect(Reading.parse("abc"))
IO.inspect(Reading.toggle(:on))
IO.inspect(Reading.toggle(:off))
