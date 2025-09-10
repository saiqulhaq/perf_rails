require "application_system_test_case"

class Product67sTest < ApplicationSystemTestCase
  setup do
    @product67 = product67s(:one)
  end

  test "visiting the index" do
    visit product67s_url
    assert_selector "h1", text: "Product67s"
  end

  test "should create product67" do
    visit product67s_url
    click_on "New product67"

    check "Active" if @product67.active
    fill_in "Age", with: @product67.age
    fill_in "Category", with: @product67.category
    fill_in "Description", with: @product67.description
    fill_in "Email", with: @product67.email
    fill_in "Name", with: @product67.name
    fill_in "Price", with: @product67.price
    click_on "Create Product67"

    assert_text "Product67 was successfully created"
    click_on "Back"
  end

  test "should update Product67" do
    visit product67_url(@product67)
    click_on "Edit this product67", match: :first

    check "Active" if @product67.active
    fill_in "Age", with: @product67.age
    fill_in "Category", with: @product67.category
    fill_in "Description", with: @product67.description
    fill_in "Email", with: @product67.email
    fill_in "Name", with: @product67.name
    fill_in "Price", with: @product67.price
    click_on "Update Product67"

    assert_text "Product67 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product67" do
    visit product67_url(@product67)
    click_on "Destroy this product67", match: :first

    assert_text "Product67 was successfully destroyed"
  end
end
