Rails.application.routes.draw do
  get 'download_images', to: 'home#download_images'
  root "home#index"
end
