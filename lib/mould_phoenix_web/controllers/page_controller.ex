defmodule MouldPhoenixWeb.PageController do
  use MouldPhoenixWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
