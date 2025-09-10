require "application_system_test_case"

class Product76sTest < ApplicationSystemTestCase
  setup do
    @product76 = product76s(:one)
  end

  test "visiting the index" do
    visit product76s_url
    assert_selector "h1", text: "Product76s"
  end

  test "should create product76" do
    visit product76s_url
    click_on "New product76"

    check "Active" if @product76.active
    fill_in "Age", with: @product76.age
    fill_in "Category", with: @product76.category
    fill_in "Description", with: @product76.description
    fill_in "Email", with: @product76.email
    fill_in "Name", with: @product76.name
    fill_in "Price", with: @product76.price
    click_on "Create Product76"

    assert_text "Product76 was successfully created"
    click_on "Back"
  end

  test "should update Product76" do
    visit product76_url(@product76)
    click_on "Edit this product76", match: :first

    check "Active" if @product76.active
    fill_in "Age", with: @product76.age
    fill_in "Category", with: @product76.category
    fill_in "Description", with: @product76.description
    fill_in "Email", with: @product76.email
    fill_in "Name", with: @product76.name
    fill_in "Price", with: @product76.price
    click_on "Update Product76"

    assert_text "Product76 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product76" do
    visit product76_url(@product76)
    click_on "Destroy this product76", match: :first

    assert_text "Product76 was successfully destroyed"
  end
end
