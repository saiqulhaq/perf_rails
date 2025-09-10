require "application_system_test_case"

class Product9sTest < ApplicationSystemTestCase
  setup do
    @product9 = product9s(:one)
  end

  test "visiting the index" do
    visit product9s_url
    assert_selector "h1", text: "Product9s"
  end

  test "should create product9" do
    visit product9s_url
    click_on "New product9"

    check "Active" if @product9.active
    fill_in "Age", with: @product9.age
    fill_in "Category", with: @product9.category
    fill_in "Description", with: @product9.description
    fill_in "Email", with: @product9.email
    fill_in "Name", with: @product9.name
    fill_in "Price", with: @product9.price
    click_on "Create Product9"

    assert_text "Product9 was successfully created"
    click_on "Back"
  end

  test "should update Product9" do
    visit product9_url(@product9)
    click_on "Edit this product9", match: :first

    check "Active" if @product9.active
    fill_in "Age", with: @product9.age
    fill_in "Category", with: @product9.category
    fill_in "Description", with: @product9.description
    fill_in "Email", with: @product9.email
    fill_in "Name", with: @product9.name
    fill_in "Price", with: @product9.price
    click_on "Update Product9"

    assert_text "Product9 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product9" do
    visit product9_url(@product9)
    click_on "Destroy this product9", match: :first

    assert_text "Product9 was successfully destroyed"
  end
end
