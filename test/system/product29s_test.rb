require "application_system_test_case"

class Product29sTest < ApplicationSystemTestCase
  setup do
    @product29 = product29s(:one)
  end

  test "visiting the index" do
    visit product29s_url
    assert_selector "h1", text: "Product29s"
  end

  test "should create product29" do
    visit product29s_url
    click_on "New product29"

    check "Active" if @product29.active
    fill_in "Age", with: @product29.age
    fill_in "Category", with: @product29.category
    fill_in "Description", with: @product29.description
    fill_in "Email", with: @product29.email
    fill_in "Name", with: @product29.name
    fill_in "Price", with: @product29.price
    click_on "Create Product29"

    assert_text "Product29 was successfully created"
    click_on "Back"
  end

  test "should update Product29" do
    visit product29_url(@product29)
    click_on "Edit this product29", match: :first

    check "Active" if @product29.active
    fill_in "Age", with: @product29.age
    fill_in "Category", with: @product29.category
    fill_in "Description", with: @product29.description
    fill_in "Email", with: @product29.email
    fill_in "Name", with: @product29.name
    fill_in "Price", with: @product29.price
    click_on "Update Product29"

    assert_text "Product29 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product29" do
    visit product29_url(@product29)
    click_on "Destroy this product29", match: :first

    assert_text "Product29 was successfully destroyed"
  end
end
