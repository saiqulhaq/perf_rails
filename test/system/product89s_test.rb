require "application_system_test_case"

class Product89sTest < ApplicationSystemTestCase
  setup do
    @product89 = product89s(:one)
  end

  test "visiting the index" do
    visit product89s_url
    assert_selector "h1", text: "Product89s"
  end

  test "should create product89" do
    visit product89s_url
    click_on "New product89"

    check "Active" if @product89.active
    fill_in "Age", with: @product89.age
    fill_in "Category", with: @product89.category
    fill_in "Description", with: @product89.description
    fill_in "Email", with: @product89.email
    fill_in "Name", with: @product89.name
    fill_in "Price", with: @product89.price
    click_on "Create Product89"

    assert_text "Product89 was successfully created"
    click_on "Back"
  end

  test "should update Product89" do
    visit product89_url(@product89)
    click_on "Edit this product89", match: :first

    check "Active" if @product89.active
    fill_in "Age", with: @product89.age
    fill_in "Category", with: @product89.category
    fill_in "Description", with: @product89.description
    fill_in "Email", with: @product89.email
    fill_in "Name", with: @product89.name
    fill_in "Price", with: @product89.price
    click_on "Update Product89"

    assert_text "Product89 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product89" do
    visit product89_url(@product89)
    click_on "Destroy this product89", match: :first

    assert_text "Product89 was successfully destroyed"
  end
end
