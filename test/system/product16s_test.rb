require "application_system_test_case"

class Product16sTest < ApplicationSystemTestCase
  setup do
    @product16 = product16s(:one)
  end

  test "visiting the index" do
    visit product16s_url
    assert_selector "h1", text: "Product16s"
  end

  test "should create product16" do
    visit product16s_url
    click_on "New product16"

    check "Active" if @product16.active
    fill_in "Age", with: @product16.age
    fill_in "Category", with: @product16.category
    fill_in "Description", with: @product16.description
    fill_in "Email", with: @product16.email
    fill_in "Name", with: @product16.name
    fill_in "Price", with: @product16.price
    click_on "Create Product16"

    assert_text "Product16 was successfully created"
    click_on "Back"
  end

  test "should update Product16" do
    visit product16_url(@product16)
    click_on "Edit this product16", match: :first

    check "Active" if @product16.active
    fill_in "Age", with: @product16.age
    fill_in "Category", with: @product16.category
    fill_in "Description", with: @product16.description
    fill_in "Email", with: @product16.email
    fill_in "Name", with: @product16.name
    fill_in "Price", with: @product16.price
    click_on "Update Product16"

    assert_text "Product16 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product16" do
    visit product16_url(@product16)
    click_on "Destroy this product16", match: :first

    assert_text "Product16 was successfully destroyed"
  end
end
