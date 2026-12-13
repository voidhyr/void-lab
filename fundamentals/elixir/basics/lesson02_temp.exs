defmodule Temp do
  def to_fahrenheit(celsius) do
    celsius * 9 / 5 + 32
  end

  def describe(celsius, led) do
    "#{celsius} C, LED: #{led}"
  end

  def label(celsius) do
    if celsius > 30 do
      "hot"
    else
      "ok"
    end
  end
end

IO.puts(Temp.to_fahrenheit(25))
IO.puts(Temp.describe(87, :off))
IO.puts(Temp.label(87))
