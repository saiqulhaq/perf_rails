require "application_system_test_case"

class Product91sTest < ApplicationSystemTestCase
  setup do
    @product91 = product91s(:one)
  end

  test "visiting the index" do
    visit product91s_url
    assert_selector "h1", text: "Product91s"
  end

  test "should create product91" do
    visit product91s_url
    click_on "New product91"

    check "Active" if @product91.active
    fill_in "Age", with: @product91.age
    fill_in "Category", with: @product91.category
    fill_in "Description", with: @product91.description
    fill_in "Email", with: @product91.email
    fill_in "Name", with: @product91.name
    fill_in "Price", with: @product91.price
    click_on "Create Product91"

    assert_text "Product91 was successfully created"
    click_on "Back"
  end

  test "should update Product91" do
    visit product91_url(@product91)
    click_on "Edit this product91", match: :first

    check "Active" if @product91.active
    fill_in "Age", with: @product91.age
    fill_in "Category", with: @product91.category
    fill_in "Description", with: @product91.description
    fill_in "Email", with: @product91.email
    fill_in "Name", with: @product91.name
    fill_in "Price", with: @product91.price
    click_on "Update Product91"

    assert_text "Product91 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product91" do
    visit product91_url(@product91)
    click_on "Destroy this product91", match: :first

    assert_text "Product91 was successfully destroyed"
  end
end
