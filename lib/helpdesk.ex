defmodule Helpdesk do
  @moduledoc """
  Documentation for `Helpdesk`.
  """

  @doc """
  Hello world.

  ## Examples

      iex> Helpdesk.hello("matt")
      "hello, matt!"

  """
  @spec hello(String.t()) :: String.t()
  def hello(name) do
    "hello, #{name}!"
  end
end
