require "application_system_test_case"

class Product22sTest < ApplicationSystemTestCase
  setup do
    @product22 = product22s(:one)
  end

  test "visiting the index" do
    visit product22s_url
    assert_selector "h1", text: "Product22s"
  end

  test "should create product22" do
    visit product22s_url
    click_on "New product22"

    check "Active" if @product22.active
    fill_in "Age", with: @product22.age
    fill_in "Category", with: @product22.category
    fill_in "Description", with: @product22.description
    fill_in "Email", with: @product22.email
    fill_in "Name", with: @product22.name
    fill_in "Price", with: @product22.price
    click_on "Create Product22"

    assert_text "Product22 was successfully created"
    click_on "Back"
  end

  test "should update Product22" do
    visit product22_url(@product22)
    click_on "Edit this product22", match: :first

    check "Active" if @product22.active
    fill_in "Age", with: @product22.age
    fill_in "Category", with: @product22.category
    fill_in "Description", with: @product22.description
    fill_in "Email", with: @product22.email
    fill_in "Name", with: @product22.name
    fill_in "Price", with: @product22.price
    click_on "Update Product22"

    assert_text "Product22 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product22" do
    visit product22_url(@product22)
    click_on "Destroy this product22", match: :first

    assert_text "Product22 was successfully destroyed"
  end
end
