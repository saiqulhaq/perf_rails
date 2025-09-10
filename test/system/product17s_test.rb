require "application_system_test_case"

class Product17sTest < ApplicationSystemTestCase
  setup do
    @product17 = product17s(:one)
  end

  test "visiting the index" do
    visit product17s_url
    assert_selector "h1", text: "Product17s"
  end

  test "should create product17" do
    visit product17s_url
    click_on "New product17"

    check "Active" if @product17.active
    fill_in "Age", with: @product17.age
    fill_in "Category", with: @product17.category
    fill_in "Description", with: @product17.description
    fill_in "Email", with: @product17.email
    fill_in "Name", with: @product17.name
    fill_in "Price", with: @product17.price
    click_on "Create Product17"

    assert_text "Product17 was successfully created"
    click_on "Back"
  end

  test "should update Product17" do
    visit product17_url(@product17)
    click_on "Edit this product17", match: :first

    check "Active" if @product17.active
    fill_in "Age", with: @product17.age
    fill_in "Category", with: @product17.category
    fill_in "Description", with: @product17.description
    fill_in "Email", with: @product17.email
    fill_in "Name", with: @product17.name
    fill_in "Price", with: @product17.price
    click_on "Update Product17"

    assert_text "Product17 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product17" do
    visit product17_url(@product17)
    click_on "Destroy this product17", match: :first

    assert_text "Product17 was successfully destroyed"
  end
end
