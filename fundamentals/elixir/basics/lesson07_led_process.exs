defmodule LedProcess do
  def start do
    spawn(fn -> loop(:off) end)
  end

  defp loop(state) do
    receive do
      :toggle ->
        new_state = toggle(state)
        IO.puts("LED is now #{new_state}")
        loop(new_state)

      {:get, from} ->
        send(from, {:state, state})
        loop(state)

      :reset ->
        IO.puts("led reset")
        loop(:off)
    end
  end

  defp toggle(:on), do: :off
  defp toggle(:off), do: :on
end

led = LedProcess.start()
send(led, :toggle)
send(led, :reset)
send(led, {:get, self()})

receive do
  {:state, state} -> IO.inspect(state)
after
  1000 -> IO.puts("no answer")
end
