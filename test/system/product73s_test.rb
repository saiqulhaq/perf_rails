require "application_system_test_case"

class Product73sTest < ApplicationSystemTestCase
  setup do
    @product73 = product73s(:one)
  end

  test "visiting the index" do
    visit product73s_url
    assert_selector "h1", text: "Product73s"
  end

  test "should create product73" do
    visit product73s_url
    click_on "New product73"

    check "Active" if @product73.active
    fill_in "Age", with: @product73.age
    fill_in "Category", with: @product73.category
    fill_in "Description", with: @product73.description
    fill_in "Email", with: @product73.email
    fill_in "Name", with: @product73.name
    fill_in "Price", with: @product73.price
    click_on "Create Product73"

    assert_text "Product73 was successfully created"
    click_on "Back"
  end

  test "should update Product73" do
    visit product73_url(@product73)
    click_on "Edit this product73", match: :first

    check "Active" if @product73.active
    fill_in "Age", with: @product73.age
    fill_in "Category", with: @product73.category
    fill_in "Description", with: @product73.description
    fill_in "Email", with: @product73.email
    fill_in "Name", with: @product73.name
    fill_in "Price", with: @product73.price
    click_on "Update Product73"

    assert_text "Product73 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product73" do
    visit product73_url(@product73)
    click_on "Destroy this product73", match: :first

    assert_text "Product73 was successfully destroyed"
  end
end
