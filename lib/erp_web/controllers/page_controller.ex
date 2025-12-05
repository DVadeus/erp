defmodule ErpWeb.PageController do
  use ErpWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
