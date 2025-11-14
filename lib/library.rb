# typed: strict
# frozen_string_literal: true

require "sorbet-runtime"

require_relative "library/version"
require_relative "library/book"

module Library
  class Error < StandardError; end
  # Your code goes here...
end

projeto_fenix = Library::Book.new(name: "Projeto Fênix", author: "Gene Kim", isbn13: "987-85-5081-406-3")

puts projeto_fenix
