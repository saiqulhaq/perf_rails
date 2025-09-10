require "application_system_test_case"

class Product86sTest < ApplicationSystemTestCase
  setup do
    @product86 = product86s(:one)
  end

  test "visiting the index" do
    visit product86s_url
    assert_selector "h1", text: "Product86s"
  end

  test "should create product86" do
    visit product86s_url
    click_on "New product86"

    check "Active" if @product86.active
    fill_in "Age", with: @product86.age
    fill_in "Category", with: @product86.category
    fill_in "Description", with: @product86.description
    fill_in "Email", with: @product86.email
    fill_in "Name", with: @product86.name
    fill_in "Price", with: @product86.price
    click_on "Create Product86"

    assert_text "Product86 was successfully created"
    click_on "Back"
  end

  test "should update Product86" do
    visit product86_url(@product86)
    click_on "Edit this product86", match: :first

    check "Active" if @product86.active
    fill_in "Age", with: @product86.age
    fill_in "Category", with: @product86.category
    fill_in "Description", with: @product86.description
    fill_in "Email", with: @product86.email
    fill_in "Name", with: @product86.name
    fill_in "Price", with: @product86.price
    click_on "Update Product86"

    assert_text "Product86 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product86" do
    visit product86_url(@product86)
    click_on "Destroy this product86", match: :first

    assert_text "Product86 was successfully destroyed"
  end
end
