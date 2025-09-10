require "application_system_test_case"

class Product37sTest < ApplicationSystemTestCase
  setup do
    @product37 = product37s(:one)
  end

  test "visiting the index" do
    visit product37s_url
    assert_selector "h1", text: "Product37s"
  end

  test "should create product37" do
    visit product37s_url
    click_on "New product37"

    check "Active" if @product37.active
    fill_in "Age", with: @product37.age
    fill_in "Category", with: @product37.category
    fill_in "Description", with: @product37.description
    fill_in "Email", with: @product37.email
    fill_in "Name", with: @product37.name
    fill_in "Price", with: @product37.price
    click_on "Create Product37"

    assert_text "Product37 was successfully created"
    click_on "Back"
  end

  test "should update Product37" do
    visit product37_url(@product37)
    click_on "Edit this product37", match: :first

    check "Active" if @product37.active
    fill_in "Age", with: @product37.age
    fill_in "Category", with: @product37.category
    fill_in "Description", with: @product37.description
    fill_in "Email", with: @product37.email
    fill_in "Name", with: @product37.name
    fill_in "Price", with: @product37.price
    click_on "Update Product37"

    assert_text "Product37 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product37" do
    visit product37_url(@product37)
    click_on "Destroy this product37", match: :first

    assert_text "Product37 was successfully destroyed"
  end
end
