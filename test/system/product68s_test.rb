require "application_system_test_case"

class Product68sTest < ApplicationSystemTestCase
  setup do
    @product68 = product68s(:one)
  end

  test "visiting the index" do
    visit product68s_url
    assert_selector "h1", text: "Product68s"
  end

  test "should create product68" do
    visit product68s_url
    click_on "New product68"

    check "Active" if @product68.active
    fill_in "Age", with: @product68.age
    fill_in "Category", with: @product68.category
    fill_in "Description", with: @product68.description
    fill_in "Email", with: @product68.email
    fill_in "Name", with: @product68.name
    fill_in "Price", with: @product68.price
    click_on "Create Product68"

    assert_text "Product68 was successfully created"
    click_on "Back"
  end

  test "should update Product68" do
    visit product68_url(@product68)
    click_on "Edit this product68", match: :first

    check "Active" if @product68.active
    fill_in "Age", with: @product68.age
    fill_in "Category", with: @product68.category
    fill_in "Description", with: @product68.description
    fill_in "Email", with: @product68.email
    fill_in "Name", with: @product68.name
    fill_in "Price", with: @product68.price
    click_on "Update Product68"

    assert_text "Product68 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product68" do
    visit product68_url(@product68)
    click_on "Destroy this product68", match: :first

    assert_text "Product68 was successfully destroyed"
  end
end
