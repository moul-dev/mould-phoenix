defmodule MouldPhoenix.Repo do
  use Ecto.Repo,
    otp_app: :mould_phoenix,
    adapter: Ecto.Adapters.SQLite3
end
