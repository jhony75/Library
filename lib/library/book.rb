# frozen_string_literal: true

# typed: strict

module Library
  # Class to define what is a book
  class Book < T::Struct
    const :name, String
    const :author, String
    const :isbn13, String

    def to_s
      "Name: #{name}, by #{author}, ISBN-13: #{isbn13}"
    end
  end
end
