require "application_system_test_case"

class Product62sTest < ApplicationSystemTestCase
  setup do
    @product62 = product62s(:one)
  end

  test "visiting the index" do
    visit product62s_url
    assert_selector "h1", text: "Product62s"
  end

  test "should create product62" do
    visit product62s_url
    click_on "New product62"

    check "Active" if @product62.active
    fill_in "Age", with: @product62.age
    fill_in "Category", with: @product62.category
    fill_in "Description", with: @product62.description
    fill_in "Email", with: @product62.email
    fill_in "Name", with: @product62.name
    fill_in "Price", with: @product62.price
    click_on "Create Product62"

    assert_text "Product62 was successfully created"
    click_on "Back"
  end

  test "should update Product62" do
    visit product62_url(@product62)
    click_on "Edit this product62", match: :first

    check "Active" if @product62.active
    fill_in "Age", with: @product62.age
    fill_in "Category", with: @product62.category
    fill_in "Description", with: @product62.description
    fill_in "Email", with: @product62.email
    fill_in "Name", with: @product62.name
    fill_in "Price", with: @product62.price
    click_on "Update Product62"

    assert_text "Product62 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product62" do
    visit product62_url(@product62)
    click_on "Destroy this product62", match: :first

    assert_text "Product62 was successfully destroyed"
  end
end
