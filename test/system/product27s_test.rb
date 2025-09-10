require "application_system_test_case"

class Product27sTest < ApplicationSystemTestCase
  setup do
    @product27 = product27s(:one)
  end

  test "visiting the index" do
    visit product27s_url
    assert_selector "h1", text: "Product27s"
  end

  test "should create product27" do
    visit product27s_url
    click_on "New product27"

    check "Active" if @product27.active
    fill_in "Age", with: @product27.age
    fill_in "Category", with: @product27.category
    fill_in "Description", with: @product27.description
    fill_in "Email", with: @product27.email
    fill_in "Name", with: @product27.name
    fill_in "Price", with: @product27.price
    click_on "Create Product27"

    assert_text "Product27 was successfully created"
    click_on "Back"
  end

  test "should update Product27" do
    visit product27_url(@product27)
    click_on "Edit this product27", match: :first

    check "Active" if @product27.active
    fill_in "Age", with: @product27.age
    fill_in "Category", with: @product27.category
    fill_in "Description", with: @product27.description
    fill_in "Email", with: @product27.email
    fill_in "Name", with: @product27.name
    fill_in "Price", with: @product27.price
    click_on "Update Product27"

    assert_text "Product27 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product27" do
    visit product27_url(@product27)
    click_on "Destroy this product27", match: :first

    assert_text "Product27 was successfully destroyed"
  end
end
