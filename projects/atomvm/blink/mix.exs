defmodule Blink.MixProject do
  use Mix.Project

  def project do
    [
      app: :blink,
      version: "0.1.0",
      elixir: ">= 1.13.0",
      deps: deps(),
      atomvm: [
        start: Blink,
        flash_offset: 0x250000
      ]
    ]
  end

  def application do
    [
      extra_applications: [:logger]
    ]
  end

  defp deps do
    [
      {:exatomvm, git: "https://github.com/atomvm/exatomvm.git"},
      {:atomvm, "~> 0.7.0-beta.0", runtime: false}
    ]
  end
end
