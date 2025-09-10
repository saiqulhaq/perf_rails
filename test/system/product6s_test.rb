require "application_system_test_case"

class Product6sTest < ApplicationSystemTestCase
  setup do
    @product6 = product6s(:one)
  end

  test "visiting the index" do
    visit product6s_url
    assert_selector "h1", text: "Product6s"
  end

  test "should create product6" do
    visit product6s_url
    click_on "New product6"

    check "Active" if @product6.active
    fill_in "Age", with: @product6.age
    fill_in "Category", with: @product6.category
    fill_in "Description", with: @product6.description
    fill_in "Email", with: @product6.email
    fill_in "Name", with: @product6.name
    fill_in "Price", with: @product6.price
    click_on "Create Product6"

    assert_text "Product6 was successfully created"
    click_on "Back"
  end

  test "should update Product6" do
    visit product6_url(@product6)
    click_on "Edit this product6", match: :first

    check "Active" if @product6.active
    fill_in "Age", with: @product6.age
    fill_in "Category", with: @product6.category
    fill_in "Description", with: @product6.description
    fill_in "Email", with: @product6.email
    fill_in "Name", with: @product6.name
    fill_in "Price", with: @product6.price
    click_on "Update Product6"

    assert_text "Product6 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product6" do
    visit product6_url(@product6)
    click_on "Destroy this product6", match: :first

    assert_text "Product6 was successfully destroyed"
  end
end
