defmodule AshRaffle.Repo do
  use Ecto.Repo,
    otp_app: :ash_raffle,
    adapter: Ecto.Adapters.Postgres
end
