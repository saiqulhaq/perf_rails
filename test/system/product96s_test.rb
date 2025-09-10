require "application_system_test_case"

class Product96sTest < ApplicationSystemTestCase
  setup do
    @product96 = product96s(:one)
  end

  test "visiting the index" do
    visit product96s_url
    assert_selector "h1", text: "Product96s"
  end

  test "should create product96" do
    visit product96s_url
    click_on "New product96"

    check "Active" if @product96.active
    fill_in "Age", with: @product96.age
    fill_in "Category", with: @product96.category
    fill_in "Description", with: @product96.description
    fill_in "Email", with: @product96.email
    fill_in "Name", with: @product96.name
    fill_in "Price", with: @product96.price
    click_on "Create Product96"

    assert_text "Product96 was successfully created"
    click_on "Back"
  end

  test "should update Product96" do
    visit product96_url(@product96)
    click_on "Edit this product96", match: :first

    check "Active" if @product96.active
    fill_in "Age", with: @product96.age
    fill_in "Category", with: @product96.category
    fill_in "Description", with: @product96.description
    fill_in "Email", with: @product96.email
    fill_in "Name", with: @product96.name
    fill_in "Price", with: @product96.price
    click_on "Update Product96"

    assert_text "Product96 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product96" do
    visit product96_url(@product96)
    click_on "Destroy this product96", match: :first

    assert_text "Product96 was successfully destroyed"
  end
end
