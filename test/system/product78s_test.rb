require "application_system_test_case"

class Product78sTest < ApplicationSystemTestCase
  setup do
    @product78 = product78s(:one)
  end

  test "visiting the index" do
    visit product78s_url
    assert_selector "h1", text: "Product78s"
  end

  test "should create product78" do
    visit product78s_url
    click_on "New product78"

    check "Active" if @product78.active
    fill_in "Age", with: @product78.age
    fill_in "Category", with: @product78.category
    fill_in "Description", with: @product78.description
    fill_in "Email", with: @product78.email
    fill_in "Name", with: @product78.name
    fill_in "Price", with: @product78.price
    click_on "Create Product78"

    assert_text "Product78 was successfully created"
    click_on "Back"
  end

  test "should update Product78" do
    visit product78_url(@product78)
    click_on "Edit this product78", match: :first

    check "Active" if @product78.active
    fill_in "Age", with: @product78.age
    fill_in "Category", with: @product78.category
    fill_in "Description", with: @product78.description
    fill_in "Email", with: @product78.email
    fill_in "Name", with: @product78.name
    fill_in "Price", with: @product78.price
    click_on "Update Product78"

    assert_text "Product78 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product78" do
    visit product78_url(@product78)
    click_on "Destroy this product78", match: :first

    assert_text "Product78 was successfully destroyed"
  end
end
