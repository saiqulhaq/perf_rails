require "application_system_test_case"

class Product33sTest < ApplicationSystemTestCase
  setup do
    @product33 = product33s(:one)
  end

  test "visiting the index" do
    visit product33s_url
    assert_selector "h1", text: "Product33s"
  end

  test "should create product33" do
    visit product33s_url
    click_on "New product33"

    check "Active" if @product33.active
    fill_in "Age", with: @product33.age
    fill_in "Category", with: @product33.category
    fill_in "Description", with: @product33.description
    fill_in "Email", with: @product33.email
    fill_in "Name", with: @product33.name
    fill_in "Price", with: @product33.price
    click_on "Create Product33"

    assert_text "Product33 was successfully created"
    click_on "Back"
  end

  test "should update Product33" do
    visit product33_url(@product33)
    click_on "Edit this product33", match: :first

    check "Active" if @product33.active
    fill_in "Age", with: @product33.age
    fill_in "Category", with: @product33.category
    fill_in "Description", with: @product33.description
    fill_in "Email", with: @product33.email
    fill_in "Name", with: @product33.name
    fill_in "Price", with: @product33.price
    click_on "Update Product33"

    assert_text "Product33 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product33" do
    visit product33_url(@product33)
    click_on "Destroy this product33", match: :first

    assert_text "Product33 was successfully destroyed"
  end
end
