defmodule Blink do
  @led_pin 23

  def start do
    IO.puts("ESP32 LED Blink Started")
    :gpio.set_pin_mode(@led_pin, :output)
    loop()
  end

  defp loop do
    :gpio.digital_write(@led_pin, :high)
    IO.puts("LED ON")
    Process.sleep(1000)

    :gpio.digital_write(@led_pin, :low)
    IO.puts("LED OFF")
    Process.sleep(1000)

    loop()
  end
end
