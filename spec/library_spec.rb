# typed: false
# frozen_string_literal: true

RSpec.describe Library do
  it "has a version number" do
    expect(Library::VERSION).not_to be nil
  end
end
