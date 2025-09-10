require "application_system_test_case"

class Product80sTest < ApplicationSystemTestCase
  setup do
    @product80 = product80s(:one)
  end

  test "visiting the index" do
    visit product80s_url
    assert_selector "h1", text: "Product80s"
  end

  test "should create product80" do
    visit product80s_url
    click_on "New product80"

    check "Active" if @product80.active
    fill_in "Age", with: @product80.age
    fill_in "Category", with: @product80.category
    fill_in "Description", with: @product80.description
    fill_in "Email", with: @product80.email
    fill_in "Name", with: @product80.name
    fill_in "Price", with: @product80.price
    click_on "Create Product80"

    assert_text "Product80 was successfully created"
    click_on "Back"
  end

  test "should update Product80" do
    visit product80_url(@product80)
    click_on "Edit this product80", match: :first

    check "Active" if @product80.active
    fill_in "Age", with: @product80.age
    fill_in "Category", with: @product80.category
    fill_in "Description", with: @product80.description
    fill_in "Email", with: @product80.email
    fill_in "Name", with: @product80.name
    fill_in "Price", with: @product80.price
    click_on "Update Product80"

    assert_text "Product80 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product80" do
    visit product80_url(@product80)
    click_on "Destroy this product80", match: :first

    assert_text "Product80 was successfully destroyed"
  end
end
