require "application_system_test_case"

class Product71sTest < ApplicationSystemTestCase
  setup do
    @product71 = product71s(:one)
  end

  test "visiting the index" do
    visit product71s_url
    assert_selector "h1", text: "Product71s"
  end

  test "should create product71" do
    visit product71s_url
    click_on "New product71"

    check "Active" if @product71.active
    fill_in "Age", with: @product71.age
    fill_in "Category", with: @product71.category
    fill_in "Description", with: @product71.description
    fill_in "Email", with: @product71.email
    fill_in "Name", with: @product71.name
    fill_in "Price", with: @product71.price
    click_on "Create Product71"

    assert_text "Product71 was successfully created"
    click_on "Back"
  end

  test "should update Product71" do
    visit product71_url(@product71)
    click_on "Edit this product71", match: :first

    check "Active" if @product71.active
    fill_in "Age", with: @product71.age
    fill_in "Category", with: @product71.category
    fill_in "Description", with: @product71.description
    fill_in "Email", with: @product71.email
    fill_in "Name", with: @product71.name
    fill_in "Price", with: @product71.price
    click_on "Update Product71"

    assert_text "Product71 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product71" do
    visit product71_url(@product71)
    click_on "Destroy this product71", match: :first

    assert_text "Product71 was successfully destroyed"
  end
end
