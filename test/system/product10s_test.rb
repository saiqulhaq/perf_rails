require "application_system_test_case"

class Product10sTest < ApplicationSystemTestCase
  setup do
    @product10 = product10s(:one)
  end

  test "visiting the index" do
    visit product10s_url
    assert_selector "h1", text: "Product10s"
  end

  test "should create product10" do
    visit product10s_url
    click_on "New product10"

    check "Active" if @product10.active
    fill_in "Age", with: @product10.age
    fill_in "Category", with: @product10.category
    fill_in "Description", with: @product10.description
    fill_in "Email", with: @product10.email
    fill_in "Name", with: @product10.name
    fill_in "Price", with: @product10.price
    click_on "Create Product10"

    assert_text "Product10 was successfully created"
    click_on "Back"
  end

  test "should update Product10" do
    visit product10_url(@product10)
    click_on "Edit this product10", match: :first

    check "Active" if @product10.active
    fill_in "Age", with: @product10.age
    fill_in "Category", with: @product10.category
    fill_in "Description", with: @product10.description
    fill_in "Email", with: @product10.email
    fill_in "Name", with: @product10.name
    fill_in "Price", with: @product10.price
    click_on "Update Product10"

    assert_text "Product10 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product10" do
    visit product10_url(@product10)
    click_on "Destroy this product10", match: :first

    assert_text "Product10 was successfully destroyed"
  end
end
