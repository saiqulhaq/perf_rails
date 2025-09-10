require "application_system_test_case"

class Product63sTest < ApplicationSystemTestCase
  setup do
    @product63 = product63s(:one)
  end

  test "visiting the index" do
    visit product63s_url
    assert_selector "h1", text: "Product63s"
  end

  test "should create product63" do
    visit product63s_url
    click_on "New product63"

    check "Active" if @product63.active
    fill_in "Age", with: @product63.age
    fill_in "Category", with: @product63.category
    fill_in "Description", with: @product63.description
    fill_in "Email", with: @product63.email
    fill_in "Name", with: @product63.name
    fill_in "Price", with: @product63.price
    click_on "Create Product63"

    assert_text "Product63 was successfully created"
    click_on "Back"
  end

  test "should update Product63" do
    visit product63_url(@product63)
    click_on "Edit this product63", match: :first

    check "Active" if @product63.active
    fill_in "Age", with: @product63.age
    fill_in "Category", with: @product63.category
    fill_in "Description", with: @product63.description
    fill_in "Email", with: @product63.email
    fill_in "Name", with: @product63.name
    fill_in "Price", with: @product63.price
    click_on "Update Product63"

    assert_text "Product63 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product63" do
    visit product63_url(@product63)
    click_on "Destroy this product63", match: :first

    assert_text "Product63 was successfully destroyed"
  end
end
