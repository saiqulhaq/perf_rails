require "application_system_test_case"

class Product83sTest < ApplicationSystemTestCase
  setup do
    @product83 = product83s(:one)
  end

  test "visiting the index" do
    visit product83s_url
    assert_selector "h1", text: "Product83s"
  end

  test "should create product83" do
    visit product83s_url
    click_on "New product83"

    check "Active" if @product83.active
    fill_in "Age", with: @product83.age
    fill_in "Category", with: @product83.category
    fill_in "Description", with: @product83.description
    fill_in "Email", with: @product83.email
    fill_in "Name", with: @product83.name
    fill_in "Price", with: @product83.price
    click_on "Create Product83"

    assert_text "Product83 was successfully created"
    click_on "Back"
  end

  test "should update Product83" do
    visit product83_url(@product83)
    click_on "Edit this product83", match: :first

    check "Active" if @product83.active
    fill_in "Age", with: @product83.age
    fill_in "Category", with: @product83.category
    fill_in "Description", with: @product83.description
    fill_in "Email", with: @product83.email
    fill_in "Name", with: @product83.name
    fill_in "Price", with: @product83.price
    click_on "Update Product83"

    assert_text "Product83 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product83" do
    visit product83_url(@product83)
    click_on "Destroy this product83", match: :first

    assert_text "Product83 was successfully destroyed"
  end
end
