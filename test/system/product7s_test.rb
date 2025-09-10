require "application_system_test_case"

class Product7sTest < ApplicationSystemTestCase
  setup do
    @product7 = product7s(:one)
  end

  test "visiting the index" do
    visit product7s_url
    assert_selector "h1", text: "Product7s"
  end

  test "should create product7" do
    visit product7s_url
    click_on "New product7"

    check "Active" if @product7.active
    fill_in "Age", with: @product7.age
    fill_in "Category", with: @product7.category
    fill_in "Description", with: @product7.description
    fill_in "Email", with: @product7.email
    fill_in "Name", with: @product7.name
    fill_in "Price", with: @product7.price
    click_on "Create Product7"

    assert_text "Product7 was successfully created"
    click_on "Back"
  end

  test "should update Product7" do
    visit product7_url(@product7)
    click_on "Edit this product7", match: :first

    check "Active" if @product7.active
    fill_in "Age", with: @product7.age
    fill_in "Category", with: @product7.category
    fill_in "Description", with: @product7.description
    fill_in "Email", with: @product7.email
    fill_in "Name", with: @product7.name
    fill_in "Price", with: @product7.price
    click_on "Update Product7"

    assert_text "Product7 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product7" do
    visit product7_url(@product7)
    click_on "Destroy this product7", match: :first

    assert_text "Product7 was successfully destroyed"
  end
end
