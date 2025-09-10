require "application_system_test_case"

class Product34sTest < ApplicationSystemTestCase
  setup do
    @product34 = product34s(:one)
  end

  test "visiting the index" do
    visit product34s_url
    assert_selector "h1", text: "Product34s"
  end

  test "should create product34" do
    visit product34s_url
    click_on "New product34"

    check "Active" if @product34.active
    fill_in "Age", with: @product34.age
    fill_in "Category", with: @product34.category
    fill_in "Description", with: @product34.description
    fill_in "Email", with: @product34.email
    fill_in "Name", with: @product34.name
    fill_in "Price", with: @product34.price
    click_on "Create Product34"

    assert_text "Product34 was successfully created"
    click_on "Back"
  end

  test "should update Product34" do
    visit product34_url(@product34)
    click_on "Edit this product34", match: :first

    check "Active" if @product34.active
    fill_in "Age", with: @product34.age
    fill_in "Category", with: @product34.category
    fill_in "Description", with: @product34.description
    fill_in "Email", with: @product34.email
    fill_in "Name", with: @product34.name
    fill_in "Price", with: @product34.price
    click_on "Update Product34"

    assert_text "Product34 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product34" do
    visit product34_url(@product34)
    click_on "Destroy this product34", match: :first

    assert_text "Product34 was successfully destroyed"
  end
end
