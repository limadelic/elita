defmodule Agent.Kind do
  @callback ask(
              entry :: list(),
              recipient :: binary(),
              message :: any(),
              sender :: binary()
            ) :: any()
  @callback forward(
              entry :: list(),
              recipient :: binary(),
              message :: any(),
              sender :: binary()
            ) :: any()
end
