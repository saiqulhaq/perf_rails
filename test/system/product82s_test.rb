require "application_system_test_case"

class Product82sTest < ApplicationSystemTestCase
  setup do
    @product82 = product82s(:one)
  end

  test "visiting the index" do
    visit product82s_url
    assert_selector "h1", text: "Product82s"
  end

  test "should create product82" do
    visit product82s_url
    click_on "New product82"

    check "Active" if @product82.active
    fill_in "Age", with: @product82.age
    fill_in "Category", with: @product82.category
    fill_in "Description", with: @product82.description
    fill_in "Email", with: @product82.email
    fill_in "Name", with: @product82.name
    fill_in "Price", with: @product82.price
    click_on "Create Product82"

    assert_text "Product82 was successfully created"
    click_on "Back"
  end

  test "should update Product82" do
    visit product82_url(@product82)
    click_on "Edit this product82", match: :first

    check "Active" if @product82.active
    fill_in "Age", with: @product82.age
    fill_in "Category", with: @product82.category
    fill_in "Description", with: @product82.description
    fill_in "Email", with: @product82.email
    fill_in "Name", with: @product82.name
    fill_in "Price", with: @product82.price
    click_on "Update Product82"

    assert_text "Product82 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product82" do
    visit product82_url(@product82)
    click_on "Destroy this product82", match: :first

    assert_text "Product82 was successfully destroyed"
  end
end
