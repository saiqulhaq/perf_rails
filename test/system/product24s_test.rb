require "application_system_test_case"

class Product24sTest < ApplicationSystemTestCase
  setup do
    @product24 = product24s(:one)
  end

  test "visiting the index" do
    visit product24s_url
    assert_selector "h1", text: "Product24s"
  end

  test "should create product24" do
    visit product24s_url
    click_on "New product24"

    check "Active" if @product24.active
    fill_in "Age", with: @product24.age
    fill_in "Category", with: @product24.category
    fill_in "Description", with: @product24.description
    fill_in "Email", with: @product24.email
    fill_in "Name", with: @product24.name
    fill_in "Price", with: @product24.price
    click_on "Create Product24"

    assert_text "Product24 was successfully created"
    click_on "Back"
  end

  test "should update Product24" do
    visit product24_url(@product24)
    click_on "Edit this product24", match: :first

    check "Active" if @product24.active
    fill_in "Age", with: @product24.age
    fill_in "Category", with: @product24.category
    fill_in "Description", with: @product24.description
    fill_in "Email", with: @product24.email
    fill_in "Name", with: @product24.name
    fill_in "Price", with: @product24.price
    click_on "Update Product24"

    assert_text "Product24 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product24" do
    visit product24_url(@product24)
    click_on "Destroy this product24", match: :first

    assert_text "Product24 was successfully destroyed"
  end
end
