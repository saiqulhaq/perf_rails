require "application_system_test_case"

class Product26sTest < ApplicationSystemTestCase
  setup do
    @product26 = product26s(:one)
  end

  test "visiting the index" do
    visit product26s_url
    assert_selector "h1", text: "Product26s"
  end

  test "should create product26" do
    visit product26s_url
    click_on "New product26"

    check "Active" if @product26.active
    fill_in "Age", with: @product26.age
    fill_in "Category", with: @product26.category
    fill_in "Description", with: @product26.description
    fill_in "Email", with: @product26.email
    fill_in "Name", with: @product26.name
    fill_in "Price", with: @product26.price
    click_on "Create Product26"

    assert_text "Product26 was successfully created"
    click_on "Back"
  end

  test "should update Product26" do
    visit product26_url(@product26)
    click_on "Edit this product26", match: :first

    check "Active" if @product26.active
    fill_in "Age", with: @product26.age
    fill_in "Category", with: @product26.category
    fill_in "Description", with: @product26.description
    fill_in "Email", with: @product26.email
    fill_in "Name", with: @product26.name
    fill_in "Price", with: @product26.price
    click_on "Update Product26"

    assert_text "Product26 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product26" do
    visit product26_url(@product26)
    click_on "Destroy this product26", match: :first

    assert_text "Product26 was successfully destroyed"
  end
end
