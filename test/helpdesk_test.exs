defmodule HelpdeskTest do
  use ExUnit.Case
  doctest Helpdesk

  test "greets the world" do
    assert Helpdesk.hello("matt") == "hello, matt!"
  end
end
