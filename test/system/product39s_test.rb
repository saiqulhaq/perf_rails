require "application_system_test_case"

class Product39sTest < ApplicationSystemTestCase
  setup do
    @product39 = product39s(:one)
  end

  test "visiting the index" do
    visit product39s_url
    assert_selector "h1", text: "Product39s"
  end

  test "should create product39" do
    visit product39s_url
    click_on "New product39"

    check "Active" if @product39.active
    fill_in "Age", with: @product39.age
    fill_in "Category", with: @product39.category
    fill_in "Description", with: @product39.description
    fill_in "Email", with: @product39.email
    fill_in "Name", with: @product39.name
    fill_in "Price", with: @product39.price
    click_on "Create Product39"

    assert_text "Product39 was successfully created"
    click_on "Back"
  end

  test "should update Product39" do
    visit product39_url(@product39)
    click_on "Edit this product39", match: :first

    check "Active" if @product39.active
    fill_in "Age", with: @product39.age
    fill_in "Category", with: @product39.category
    fill_in "Description", with: @product39.description
    fill_in "Email", with: @product39.email
    fill_in "Name", with: @product39.name
    fill_in "Price", with: @product39.price
    click_on "Update Product39"

    assert_text "Product39 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product39" do
    visit product39_url(@product39)
    click_on "Destroy this product39", match: :first

    assert_text "Product39 was successfully destroyed"
  end
end
