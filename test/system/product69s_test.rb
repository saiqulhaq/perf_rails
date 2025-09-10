require "application_system_test_case"

class Product69sTest < ApplicationSystemTestCase
  setup do
    @product69 = product69s(:one)
  end

  test "visiting the index" do
    visit product69s_url
    assert_selector "h1", text: "Product69s"
  end

  test "should create product69" do
    visit product69s_url
    click_on "New product69"

    check "Active" if @product69.active
    fill_in "Age", with: @product69.age
    fill_in "Category", with: @product69.category
    fill_in "Description", with: @product69.description
    fill_in "Email", with: @product69.email
    fill_in "Name", with: @product69.name
    fill_in "Price", with: @product69.price
    click_on "Create Product69"

    assert_text "Product69 was successfully created"
    click_on "Back"
  end

  test "should update Product69" do
    visit product69_url(@product69)
    click_on "Edit this product69", match: :first

    check "Active" if @product69.active
    fill_in "Age", with: @product69.age
    fill_in "Category", with: @product69.category
    fill_in "Description", with: @product69.description
    fill_in "Email", with: @product69.email
    fill_in "Name", with: @product69.name
    fill_in "Price", with: @product69.price
    click_on "Update Product69"

    assert_text "Product69 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product69" do
    visit product69_url(@product69)
    click_on "Destroy this product69", match: :first

    assert_text "Product69 was successfully destroyed"
  end
end
