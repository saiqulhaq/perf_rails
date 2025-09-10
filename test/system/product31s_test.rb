require "application_system_test_case"

class Product31sTest < ApplicationSystemTestCase
  setup do
    @product31 = product31s(:one)
  end

  test "visiting the index" do
    visit product31s_url
    assert_selector "h1", text: "Product31s"
  end

  test "should create product31" do
    visit product31s_url
    click_on "New product31"

    check "Active" if @product31.active
    fill_in "Age", with: @product31.age
    fill_in "Category", with: @product31.category
    fill_in "Description", with: @product31.description
    fill_in "Email", with: @product31.email
    fill_in "Name", with: @product31.name
    fill_in "Price", with: @product31.price
    click_on "Create Product31"

    assert_text "Product31 was successfully created"
    click_on "Back"
  end

  test "should update Product31" do
    visit product31_url(@product31)
    click_on "Edit this product31", match: :first

    check "Active" if @product31.active
    fill_in "Age", with: @product31.age
    fill_in "Category", with: @product31.category
    fill_in "Description", with: @product31.description
    fill_in "Email", with: @product31.email
    fill_in "Name", with: @product31.name
    fill_in "Price", with: @product31.price
    click_on "Update Product31"

    assert_text "Product31 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product31" do
    visit product31_url(@product31)
    click_on "Destroy this product31", match: :first

    assert_text "Product31 was successfully destroyed"
  end
end
