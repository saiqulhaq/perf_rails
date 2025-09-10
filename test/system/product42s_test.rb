require "application_system_test_case"

class Product42sTest < ApplicationSystemTestCase
  setup do
    @product42 = product42s(:one)
  end

  test "visiting the index" do
    visit product42s_url
    assert_selector "h1", text: "Product42s"
  end

  test "should create product42" do
    visit product42s_url
    click_on "New product42"

    check "Active" if @product42.active
    fill_in "Age", with: @product42.age
    fill_in "Category", with: @product42.category
    fill_in "Description", with: @product42.description
    fill_in "Email", with: @product42.email
    fill_in "Name", with: @product42.name
    fill_in "Price", with: @product42.price
    click_on "Create Product42"

    assert_text "Product42 was successfully created"
    click_on "Back"
  end

  test "should update Product42" do
    visit product42_url(@product42)
    click_on "Edit this product42", match: :first

    check "Active" if @product42.active
    fill_in "Age", with: @product42.age
    fill_in "Category", with: @product42.category
    fill_in "Description", with: @product42.description
    fill_in "Email", with: @product42.email
    fill_in "Name", with: @product42.name
    fill_in "Price", with: @product42.price
    click_on "Update Product42"

    assert_text "Product42 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product42" do
    visit product42_url(@product42)
    click_on "Destroy this product42", match: :first

    assert_text "Product42 was successfully destroyed"
  end
end
