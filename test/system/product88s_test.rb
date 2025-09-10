require "application_system_test_case"

class Product88sTest < ApplicationSystemTestCase
  setup do
    @product88 = product88s(:one)
  end

  test "visiting the index" do
    visit product88s_url
    assert_selector "h1", text: "Product88s"
  end

  test "should create product88" do
    visit product88s_url
    click_on "New product88"

    check "Active" if @product88.active
    fill_in "Age", with: @product88.age
    fill_in "Category", with: @product88.category
    fill_in "Description", with: @product88.description
    fill_in "Email", with: @product88.email
    fill_in "Name", with: @product88.name
    fill_in "Price", with: @product88.price
    click_on "Create Product88"

    assert_text "Product88 was successfully created"
    click_on "Back"
  end

  test "should update Product88" do
    visit product88_url(@product88)
    click_on "Edit this product88", match: :first

    check "Active" if @product88.active
    fill_in "Age", with: @product88.age
    fill_in "Category", with: @product88.category
    fill_in "Description", with: @product88.description
    fill_in "Email", with: @product88.email
    fill_in "Name", with: @product88.name
    fill_in "Price", with: @product88.price
    click_on "Update Product88"

    assert_text "Product88 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product88" do
    visit product88_url(@product88)
    click_on "Destroy this product88", match: :first

    assert_text "Product88 was successfully destroyed"
  end
end
