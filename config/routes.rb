Rails.application.routes.draw do
  devise_for :users
  resources :users, only: [:show]
  resources :reservations, only: [:index, :new, :show, :create, :destroy]
  resources :tweets do
    resources :likes, only: [:create, :destroy]
  end
  
  root 'tweets#index'

end
