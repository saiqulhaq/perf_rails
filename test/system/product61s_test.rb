require "application_system_test_case"

class Product61sTest < ApplicationSystemTestCase
  setup do
    @product61 = product61s(:one)
  end

  test "visiting the index" do
    visit product61s_url
    assert_selector "h1", text: "Product61s"
  end

  test "should create product61" do
    visit product61s_url
    click_on "New product61"

    check "Active" if @product61.active
    fill_in "Age", with: @product61.age
    fill_in "Category", with: @product61.category
    fill_in "Description", with: @product61.description
    fill_in "Email", with: @product61.email
    fill_in "Name", with: @product61.name
    fill_in "Price", with: @product61.price
    click_on "Create Product61"

    assert_text "Product61 was successfully created"
    click_on "Back"
  end

  test "should update Product61" do
    visit product61_url(@product61)
    click_on "Edit this product61", match: :first

    check "Active" if @product61.active
    fill_in "Age", with: @product61.age
    fill_in "Category", with: @product61.category
    fill_in "Description", with: @product61.description
    fill_in "Email", with: @product61.email
    fill_in "Name", with: @product61.name
    fill_in "Price", with: @product61.price
    click_on "Update Product61"

    assert_text "Product61 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product61" do
    visit product61_url(@product61)
    click_on "Destroy this product61", match: :first

    assert_text "Product61 was successfully destroyed"
  end
end
