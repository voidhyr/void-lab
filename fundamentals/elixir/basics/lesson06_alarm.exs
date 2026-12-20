defmodule Alarm do
  def run([]), do: :done

  def run([reading | rest]) when is_number(reading) do
    if reading > 30 do
      IO.puts("#{reading}: ALARM")
      blink_once()
    else
      IO.puts("#{reading}: ok")
    end

    run(rest)
  end

  defp blink_once() do
    IO.puts("LED ON")
    Process.sleep(300)
    IO.puts("LED OFF")
    Process.sleep(300)
  end
end

Alarm.run([24, 31, 27, 35])
