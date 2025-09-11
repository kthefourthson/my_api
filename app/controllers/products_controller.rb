class ProductsController < ApplicationController
  
    def index 
      products = ["phone", "computer", "tablet"]
      render json: products 
    end
end



