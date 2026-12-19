defmodule Blink do
  def run(0), do: :done

  def run(times) when times > 0 do
    IO.puts("LED ON")
    Process.sleep(500)
    IO.puts("LED OFF")
    Process.sleep(500)
    run(times - 1)
  end
end

Blink.run(3)
