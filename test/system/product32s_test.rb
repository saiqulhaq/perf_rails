require "application_system_test_case"

class Product32sTest < ApplicationSystemTestCase
  setup do
    @product32 = product32s(:one)
  end

  test "visiting the index" do
    visit product32s_url
    assert_selector "h1", text: "Product32s"
  end

  test "should create product32" do
    visit product32s_url
    click_on "New product32"

    check "Active" if @product32.active
    fill_in "Age", with: @product32.age
    fill_in "Category", with: @product32.category
    fill_in "Description", with: @product32.description
    fill_in "Email", with: @product32.email
    fill_in "Name", with: @product32.name
    fill_in "Price", with: @product32.price
    click_on "Create Product32"

    assert_text "Product32 was successfully created"
    click_on "Back"
  end

  test "should update Product32" do
    visit product32_url(@product32)
    click_on "Edit this product32", match: :first

    check "Active" if @product32.active
    fill_in "Age", with: @product32.age
    fill_in "Category", with: @product32.category
    fill_in "Description", with: @product32.description
    fill_in "Email", with: @product32.email
    fill_in "Name", with: @product32.name
    fill_in "Price", with: @product32.price
    click_on "Update Product32"

    assert_text "Product32 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product32" do
    visit product32_url(@product32)
    click_on "Destroy this product32", match: :first

    assert_text "Product32 was successfully destroyed"
  end
end
