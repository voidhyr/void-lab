defmodule Thermo do
  def to_fahrenheit(celsius) do
    celsius * 9 / 5 + 32
  end

  def led_for(celsius) do
    if celsius > 30 do
      :on
    else
      :off
    end
  end

  def report(celsius) do
    "Temperature: #{celsius} C = #{to_fahrenheit(celsius)} F, LED: #{led_for(celsius)}"
  end
end

IO.puts(Thermo.report(25))
IO.puts(Thermo.report(35))
