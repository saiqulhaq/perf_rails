require "application_system_test_case"

class Product87sTest < ApplicationSystemTestCase
  setup do
    @product87 = product87s(:one)
  end

  test "visiting the index" do
    visit product87s_url
    assert_selector "h1", text: "Product87s"
  end

  test "should create product87" do
    visit product87s_url
    click_on "New product87"

    check "Active" if @product87.active
    fill_in "Age", with: @product87.age
    fill_in "Category", with: @product87.category
    fill_in "Description", with: @product87.description
    fill_in "Email", with: @product87.email
    fill_in "Name", with: @product87.name
    fill_in "Price", with: @product87.price
    click_on "Create Product87"

    assert_text "Product87 was successfully created"
    click_on "Back"
  end

  test "should update Product87" do
    visit product87_url(@product87)
    click_on "Edit this product87", match: :first

    check "Active" if @product87.active
    fill_in "Age", with: @product87.age
    fill_in "Category", with: @product87.category
    fill_in "Description", with: @product87.description
    fill_in "Email", with: @product87.email
    fill_in "Name", with: @product87.name
    fill_in "Price", with: @product87.price
    click_on "Update Product87"

    assert_text "Product87 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product87" do
    visit product87_url(@product87)
    click_on "Destroy this product87", match: :first

    assert_text "Product87 was successfully destroyed"
  end
end
