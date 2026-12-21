defmodule LedServerTest do
  use ExUnit.Case

  test "start off" do
    {:ok, led} = LedServer.start_link()
    assert LedServer.state(led) == :off
  end

  test "toggle turn it on" do
    {:ok, led} = LedServer.start_link()
    LedServer.toggle(led)
    assert LedServer.state(led) == :on
  end

  test "reset turn it off" do
    {:ok, led} = LedServer.start_link()
    LedServer.toggle(led)
    LedServer.reset(led)
    assert LedServer.state(led) == :off
  end

  test "toggling twice returns to off" do
    {:ok, led} = LedServer.start_link()
    LedServer.toggle(led)
    LedServer.toggle(led)
    assert LedServer.state(led) == :off
  end
end
