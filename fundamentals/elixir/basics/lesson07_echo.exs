defmodule Echo do
  def start do
    spawn(fn -> loop() end)
  end

  defp loop do
    receive do
      {:say, text} ->
        IO.puts("echo: #{text}")
        loop()
    end
  end
end

echo = Echo.start()
send(echo, {:say, "hello"})
send(echo, {:say, "again"})
Process.sleep(100)
