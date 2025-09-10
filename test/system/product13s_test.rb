require "application_system_test_case"

class Product13sTest < ApplicationSystemTestCase
  setup do
    @product13 = product13s(:one)
  end

  test "visiting the index" do
    visit product13s_url
    assert_selector "h1", text: "Product13s"
  end

  test "should create product13" do
    visit product13s_url
    click_on "New product13"

    check "Active" if @product13.active
    fill_in "Age", with: @product13.age
    fill_in "Category", with: @product13.category
    fill_in "Description", with: @product13.description
    fill_in "Email", with: @product13.email
    fill_in "Name", with: @product13.name
    fill_in "Price", with: @product13.price
    click_on "Create Product13"

    assert_text "Product13 was successfully created"
    click_on "Back"
  end

  test "should update Product13" do
    visit product13_url(@product13)
    click_on "Edit this product13", match: :first

    check "Active" if @product13.active
    fill_in "Age", with: @product13.age
    fill_in "Category", with: @product13.category
    fill_in "Description", with: @product13.description
    fill_in "Email", with: @product13.email
    fill_in "Name", with: @product13.name
    fill_in "Price", with: @product13.price
    click_on "Update Product13"

    assert_text "Product13 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product13" do
    visit product13_url(@product13)
    click_on "Destroy this product13", match: :first

    assert_text "Product13 was successfully destroyed"
  end
end
