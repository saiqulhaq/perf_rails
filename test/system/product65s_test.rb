require "application_system_test_case"

class Product65sTest < ApplicationSystemTestCase
  setup do
    @product65 = product65s(:one)
  end

  test "visiting the index" do
    visit product65s_url
    assert_selector "h1", text: "Product65s"
  end

  test "should create product65" do
    visit product65s_url
    click_on "New product65"

    check "Active" if @product65.active
    fill_in "Age", with: @product65.age
    fill_in "Category", with: @product65.category
    fill_in "Description", with: @product65.description
    fill_in "Email", with: @product65.email
    fill_in "Name", with: @product65.name
    fill_in "Price", with: @product65.price
    click_on "Create Product65"

    assert_text "Product65 was successfully created"
    click_on "Back"
  end

  test "should update Product65" do
    visit product65_url(@product65)
    click_on "Edit this product65", match: :first

    check "Active" if @product65.active
    fill_in "Age", with: @product65.age
    fill_in "Category", with: @product65.category
    fill_in "Description", with: @product65.description
    fill_in "Email", with: @product65.email
    fill_in "Name", with: @product65.name
    fill_in "Price", with: @product65.price
    click_on "Update Product65"

    assert_text "Product65 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product65" do
    visit product65_url(@product65)
    click_on "Destroy this product65", match: :first

    assert_text "Product65 was successfully destroyed"
  end
end
