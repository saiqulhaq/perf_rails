require "application_system_test_case"

class Product48sTest < ApplicationSystemTestCase
  setup do
    @product48 = product48s(:one)
  end

  test "visiting the index" do
    visit product48s_url
    assert_selector "h1", text: "Product48s"
  end

  test "should create product48" do
    visit product48s_url
    click_on "New product48"

    check "Active" if @product48.active
    fill_in "Age", with: @product48.age
    fill_in "Category", with: @product48.category
    fill_in "Description", with: @product48.description
    fill_in "Email", with: @product48.email
    fill_in "Name", with: @product48.name
    fill_in "Price", with: @product48.price
    click_on "Create Product48"

    assert_text "Product48 was successfully created"
    click_on "Back"
  end

  test "should update Product48" do
    visit product48_url(@product48)
    click_on "Edit this product48", match: :first

    check "Active" if @product48.active
    fill_in "Age", with: @product48.age
    fill_in "Category", with: @product48.category
    fill_in "Description", with: @product48.description
    fill_in "Email", with: @product48.email
    fill_in "Name", with: @product48.name
    fill_in "Price", with: @product48.price
    click_on "Update Product48"

    assert_text "Product48 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product48" do
    visit product48_url(@product48)
    click_on "Destroy this product48", match: :first

    assert_text "Product48 was successfully destroyed"
  end
end
