defmodule OnesoftwareLibTest do
  use ExUnit.Case
  doctest OnesoftwareLib

  test "greets the world" do
    assert OnesoftwareLib.hello() == :world
  end
end
