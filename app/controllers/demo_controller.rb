class DemoController < ApplicationController
  def index
    @posts = [
      { id: 1, title: "Herb Tools en pratique", author: "Alice", published: true, tag: "ruby" },
      { id: 2, title: "ERB et son parsing HTML", author: "Bob", published: false, tag: "rails" },
      { id: 3, title: "Language Server Protocol", author: "Carol", published: true, tag: "vscode" }
    ]
    @with_icon = true
  end

  def partials
    @items = %w[Pomme Banane Cerise Datte]
  end

  def helpers
    @page_title = "Action View Helpers"
    @classes = "font-bold text-indigo-600"
  end
end
