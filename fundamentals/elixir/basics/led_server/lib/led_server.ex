defmodule LedServer do
  use GenServer
  def start_link, do: GenServer.start_link(__MODULE__, :off)
  def toggle(pid), do: GenServer.cast(pid, :toggle)
  def reset(pid), do: GenServer.cast(pid, :reset)
  def state(pid), do: GenServer.call(pid, :state)

  @impl true
  def init(initial), do: {:ok, initial}

  @impl true
  def handle_cast(:toggle, state), do: {:noreply, toggle_state(state)}

  @impl true
  def handle_cast(:reset, _state), do: {:noreply, :off}

  @impl true
  def handle_call(:state, _from, state), do: {:reply, state, state}

  defp toggle_state(:on), do: :off
  defp toggle_state(:off), do: :on
end
