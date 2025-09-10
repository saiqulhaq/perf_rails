require "application_system_test_case"

class Product11sTest < ApplicationSystemTestCase
  setup do
    @product11 = product11s(:one)
  end

  test "visiting the index" do
    visit product11s_url
    assert_selector "h1", text: "Product11s"
  end

  test "should create product11" do
    visit product11s_url
    click_on "New product11"

    check "Active" if @product11.active
    fill_in "Age", with: @product11.age
    fill_in "Category", with: @product11.category
    fill_in "Description", with: @product11.description
    fill_in "Email", with: @product11.email
    fill_in "Name", with: @product11.name
    fill_in "Price", with: @product11.price
    click_on "Create Product11"

    assert_text "Product11 was successfully created"
    click_on "Back"
  end

  test "should update Product11" do
    visit product11_url(@product11)
    click_on "Edit this product11", match: :first

    check "Active" if @product11.active
    fill_in "Age", with: @product11.age
    fill_in "Category", with: @product11.category
    fill_in "Description", with: @product11.description
    fill_in "Email", with: @product11.email
    fill_in "Name", with: @product11.name
    fill_in "Price", with: @product11.price
    click_on "Update Product11"

    assert_text "Product11 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product11" do
    visit product11_url(@product11)
    click_on "Destroy this product11", match: :first

    assert_text "Product11 was successfully destroyed"
  end
end
