require "application_system_test_case"

class Product77sTest < ApplicationSystemTestCase
  setup do
    @product77 = product77s(:one)
  end

  test "visiting the index" do
    visit product77s_url
    assert_selector "h1", text: "Product77s"
  end

  test "should create product77" do
    visit product77s_url
    click_on "New product77"

    check "Active" if @product77.active
    fill_in "Age", with: @product77.age
    fill_in "Category", with: @product77.category
    fill_in "Description", with: @product77.description
    fill_in "Email", with: @product77.email
    fill_in "Name", with: @product77.name
    fill_in "Price", with: @product77.price
    click_on "Create Product77"

    assert_text "Product77 was successfully created"
    click_on "Back"
  end

  test "should update Product77" do
    visit product77_url(@product77)
    click_on "Edit this product77", match: :first

    check "Active" if @product77.active
    fill_in "Age", with: @product77.age
    fill_in "Category", with: @product77.category
    fill_in "Description", with: @product77.description
    fill_in "Email", with: @product77.email
    fill_in "Name", with: @product77.name
    fill_in "Price", with: @product77.price
    click_on "Update Product77"

    assert_text "Product77 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product77" do
    visit product77_url(@product77)
    click_on "Destroy this product77", match: :first

    assert_text "Product77 was successfully destroyed"
  end
end
