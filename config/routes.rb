Rails.application.routes.draw do
  get "movies/index"
  get "movies" => "movies#index"
  get "movies/:id" => "movies#show"
end
