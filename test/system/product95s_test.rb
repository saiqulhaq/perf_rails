require "application_system_test_case"

class Product95sTest < ApplicationSystemTestCase
  setup do
    @product95 = product95s(:one)
  end

  test "visiting the index" do
    visit product95s_url
    assert_selector "h1", text: "Product95s"
  end

  test "should create product95" do
    visit product95s_url
    click_on "New product95"

    check "Active" if @product95.active
    fill_in "Age", with: @product95.age
    fill_in "Category", with: @product95.category
    fill_in "Description", with: @product95.description
    fill_in "Email", with: @product95.email
    fill_in "Name", with: @product95.name
    fill_in "Price", with: @product95.price
    click_on "Create Product95"

    assert_text "Product95 was successfully created"
    click_on "Back"
  end

  test "should update Product95" do
    visit product95_url(@product95)
    click_on "Edit this product95", match: :first

    check "Active" if @product95.active
    fill_in "Age", with: @product95.age
    fill_in "Category", with: @product95.category
    fill_in "Description", with: @product95.description
    fill_in "Email", with: @product95.email
    fill_in "Name", with: @product95.name
    fill_in "Price", with: @product95.price
    click_on "Update Product95"

    assert_text "Product95 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product95" do
    visit product95_url(@product95)
    click_on "Destroy this product95", match: :first

    assert_text "Product95 was successfully destroyed"
  end
end
