class PhonesController < ApplicationController
  def index 
    phones = [
      {id: 1, brand: 'Apple', model: 'Iphone 16', price: '999'},
      {id: 2, brand: 'Samsung', model: 'Flip 5', price: '899'},
      {id: 3, brand: 'Google', model: 'Pixel 8', price: '699'}
    ]

    render json: {phones: phones, message: 'All phones retrieved succesfully'}
  end
  def show 
    phone_id = params[:id].to_i 
    phones = [
      {id: 1, brand: 'Apple', model: 'Iphone 16', price: '999'},
      {id: 2, brand: 'Samsung', model: 'Flip 5', price: '899'},
      {id: 3, brand: 'Google', model: 'Pixel 8', price: '699'}
    ]
    
      render json: { phone: phones, message: ' Phone created successfully'}
  end

end
