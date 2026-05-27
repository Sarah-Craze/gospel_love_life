Rails.application.routes.draw do
  get "up" => "rails/health#show", as: :rails_health_check

  root "pages#home"
  get "/prestations",  to: "pages#prestations",  as: :prestations
  get "/temoignages",  to: "pages#temoignages",   as: :temoignages
  get "/videos",       to: "pages#videos",         as: :videos
  get "/contact",      to: "pages#contact",         as: :contact
end
