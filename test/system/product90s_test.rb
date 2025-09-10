require "application_system_test_case"

class Product90sTest < ApplicationSystemTestCase
  setup do
    @product90 = product90s(:one)
  end

  test "visiting the index" do
    visit product90s_url
    assert_selector "h1", text: "Product90s"
  end

  test "should create product90" do
    visit product90s_url
    click_on "New product90"

    check "Active" if @product90.active
    fill_in "Age", with: @product90.age
    fill_in "Category", with: @product90.category
    fill_in "Description", with: @product90.description
    fill_in "Email", with: @product90.email
    fill_in "Name", with: @product90.name
    fill_in "Price", with: @product90.price
    click_on "Create Product90"

    assert_text "Product90 was successfully created"
    click_on "Back"
  end

  test "should update Product90" do
    visit product90_url(@product90)
    click_on "Edit this product90", match: :first

    check "Active" if @product90.active
    fill_in "Age", with: @product90.age
    fill_in "Category", with: @product90.category
    fill_in "Description", with: @product90.description
    fill_in "Email", with: @product90.email
    fill_in "Name", with: @product90.name
    fill_in "Price", with: @product90.price
    click_on "Update Product90"

    assert_text "Product90 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product90" do
    visit product90_url(@product90)
    click_on "Destroy this product90", match: :first

    assert_text "Product90 was successfully destroyed"
  end
end
