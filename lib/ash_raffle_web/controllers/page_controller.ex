defmodule AshRaffleWeb.PageController do
  use AshRaffleWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
