defmodule Countdown do
  def run(0), do: IO.puts("Liftoff")

  def run(n) do
    IO.puts(n)
    run(n - 1)
    Process.sleep(500)
  end
end

Countdown.run(3)
