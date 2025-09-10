require "application_system_test_case"

class Product23sTest < ApplicationSystemTestCase
  setup do
    @product23 = product23s(:one)
  end

  test "visiting the index" do
    visit product23s_url
    assert_selector "h1", text: "Product23s"
  end

  test "should create product23" do
    visit product23s_url
    click_on "New product23"

    check "Active" if @product23.active
    fill_in "Age", with: @product23.age
    fill_in "Category", with: @product23.category
    fill_in "Description", with: @product23.description
    fill_in "Email", with: @product23.email
    fill_in "Name", with: @product23.name
    fill_in "Price", with: @product23.price
    click_on "Create Product23"

    assert_text "Product23 was successfully created"
    click_on "Back"
  end

  test "should update Product23" do
    visit product23_url(@product23)
    click_on "Edit this product23", match: :first

    check "Active" if @product23.active
    fill_in "Age", with: @product23.age
    fill_in "Category", with: @product23.category
    fill_in "Description", with: @product23.description
    fill_in "Email", with: @product23.email
    fill_in "Name", with: @product23.name
    fill_in "Price", with: @product23.price
    click_on "Update Product23"

    assert_text "Product23 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product23" do
    visit product23_url(@product23)
    click_on "Destroy this product23", match: :first

    assert_text "Product23 was successfully destroyed"
  end
end
