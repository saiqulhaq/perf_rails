require "application_system_test_case"

class Product100sTest < ApplicationSystemTestCase
  setup do
    @product100 = product100s(:one)
  end

  test "visiting the index" do
    visit product100s_url
    assert_selector "h1", text: "Product100s"
  end

  test "should create product100" do
    visit product100s_url
    click_on "New product100"

    check "Active" if @product100.active
    fill_in "Age", with: @product100.age
    fill_in "Category", with: @product100.category
    fill_in "Description", with: @product100.description
    fill_in "Email", with: @product100.email
    fill_in "Name", with: @product100.name
    fill_in "Price", with: @product100.price
    click_on "Create Product100"

    assert_text "Product100 was successfully created"
    click_on "Back"
  end

  test "should update Product100" do
    visit product100_url(@product100)
    click_on "Edit this product100", match: :first

    check "Active" if @product100.active
    fill_in "Age", with: @product100.age
    fill_in "Category", with: @product100.category
    fill_in "Description", with: @product100.description
    fill_in "Email", with: @product100.email
    fill_in "Name", with: @product100.name
    fill_in "Price", with: @product100.price
    click_on "Update Product100"

    assert_text "Product100 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product100" do
    visit product100_url(@product100)
    click_on "Destroy this product100", match: :first

    assert_text "Product100 was successfully destroyed"
  end
end
