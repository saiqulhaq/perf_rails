require "application_system_test_case"

class Product40sTest < ApplicationSystemTestCase
  setup do
    @product40 = product40s(:one)
  end

  test "visiting the index" do
    visit product40s_url
    assert_selector "h1", text: "Product40s"
  end

  test "should create product40" do
    visit product40s_url
    click_on "New product40"

    check "Active" if @product40.active
    fill_in "Age", with: @product40.age
    fill_in "Category", with: @product40.category
    fill_in "Description", with: @product40.description
    fill_in "Email", with: @product40.email
    fill_in "Name", with: @product40.name
    fill_in "Price", with: @product40.price
    click_on "Create Product40"

    assert_text "Product40 was successfully created"
    click_on "Back"
  end

  test "should update Product40" do
    visit product40_url(@product40)
    click_on "Edit this product40", match: :first

    check "Active" if @product40.active
    fill_in "Age", with: @product40.age
    fill_in "Category", with: @product40.category
    fill_in "Description", with: @product40.description
    fill_in "Email", with: @product40.email
    fill_in "Name", with: @product40.name
    fill_in "Price", with: @product40.price
    click_on "Update Product40"

    assert_text "Product40 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product40" do
    visit product40_url(@product40)
    click_on "Destroy this product40", match: :first

    assert_text "Product40 was successfully destroyed"
  end
end
