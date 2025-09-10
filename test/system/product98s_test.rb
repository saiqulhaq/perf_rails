require "application_system_test_case"

class Product98sTest < ApplicationSystemTestCase
  setup do
    @product98 = product98s(:one)
  end

  test "visiting the index" do
    visit product98s_url
    assert_selector "h1", text: "Product98s"
  end

  test "should create product98" do
    visit product98s_url
    click_on "New product98"

    check "Active" if @product98.active
    fill_in "Age", with: @product98.age
    fill_in "Category", with: @product98.category
    fill_in "Description", with: @product98.description
    fill_in "Email", with: @product98.email
    fill_in "Name", with: @product98.name
    fill_in "Price", with: @product98.price
    click_on "Create Product98"

    assert_text "Product98 was successfully created"
    click_on "Back"
  end

  test "should update Product98" do
    visit product98_url(@product98)
    click_on "Edit this product98", match: :first

    check "Active" if @product98.active
    fill_in "Age", with: @product98.age
    fill_in "Category", with: @product98.category
    fill_in "Description", with: @product98.description
    fill_in "Email", with: @product98.email
    fill_in "Name", with: @product98.name
    fill_in "Price", with: @product98.price
    click_on "Update Product98"

    assert_text "Product98 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product98" do
    visit product98_url(@product98)
    click_on "Destroy this product98", match: :first

    assert_text "Product98 was successfully destroyed"
  end
end
