require "application_system_test_case"

class Product64sTest < ApplicationSystemTestCase
  setup do
    @product64 = product64s(:one)
  end

  test "visiting the index" do
    visit product64s_url
    assert_selector "h1", text: "Product64s"
  end

  test "should create product64" do
    visit product64s_url
    click_on "New product64"

    check "Active" if @product64.active
    fill_in "Age", with: @product64.age
    fill_in "Category", with: @product64.category
    fill_in "Description", with: @product64.description
    fill_in "Email", with: @product64.email
    fill_in "Name", with: @product64.name
    fill_in "Price", with: @product64.price
    click_on "Create Product64"

    assert_text "Product64 was successfully created"
    click_on "Back"
  end

  test "should update Product64" do
    visit product64_url(@product64)
    click_on "Edit this product64", match: :first

    check "Active" if @product64.active
    fill_in "Age", with: @product64.age
    fill_in "Category", with: @product64.category
    fill_in "Description", with: @product64.description
    fill_in "Email", with: @product64.email
    fill_in "Name", with: @product64.name
    fill_in "Price", with: @product64.price
    click_on "Update Product64"

    assert_text "Product64 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product64" do
    visit product64_url(@product64)
    click_on "Destroy this product64", match: :first

    assert_text "Product64 was successfully destroyed"
  end
end
