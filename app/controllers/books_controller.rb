


class BooksController < ApplicationController 
  def fiction 
    fiction_books = [ 
      { title: "gatsby", author: "F. Scott Fitz, year: 1925"},
      { title: "the bible", author: "king james version", year: "1844"},
      {title: "1984", author: "jk rowling", year: "2015"} 
    ]
    render json: fiction_books
  end  
    def non_fiction 
      non_fiction_books = [ 
        {title: "alien vs pred", author: "GG. Hammond", year: "1977"},
        {title: "atomic habits", author: "James Clear", year: "2018"}
      ]
      render json: non_fiction_books
    end 

    def index 
      books = Book.all 

      render json: books 
    end 

      def show
        book = Book.find(params[:id])
    
        render json: book
      end
    end 
