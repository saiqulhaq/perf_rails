require "application_system_test_case"

class Product84sTest < ApplicationSystemTestCase
  setup do
    @product84 = product84s(:one)
  end

  test "visiting the index" do
    visit product84s_url
    assert_selector "h1", text: "Product84s"
  end

  test "should create product84" do
    visit product84s_url
    click_on "New product84"

    check "Active" if @product84.active
    fill_in "Age", with: @product84.age
    fill_in "Category", with: @product84.category
    fill_in "Description", with: @product84.description
    fill_in "Email", with: @product84.email
    fill_in "Name", with: @product84.name
    fill_in "Price", with: @product84.price
    click_on "Create Product84"

    assert_text "Product84 was successfully created"
    click_on "Back"
  end

  test "should update Product84" do
    visit product84_url(@product84)
    click_on "Edit this product84", match: :first

    check "Active" if @product84.active
    fill_in "Age", with: @product84.age
    fill_in "Category", with: @product84.category
    fill_in "Description", with: @product84.description
    fill_in "Email", with: @product84.email
    fill_in "Name", with: @product84.name
    fill_in "Price", with: @product84.price
    click_on "Update Product84"

    assert_text "Product84 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product84" do
    visit product84_url(@product84)
    click_on "Destroy this product84", match: :first

    assert_text "Product84 was successfully destroyed"
  end
end
