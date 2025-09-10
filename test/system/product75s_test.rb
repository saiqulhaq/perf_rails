require "application_system_test_case"

class Product75sTest < ApplicationSystemTestCase
  setup do
    @product75 = product75s(:one)
  end

  test "visiting the index" do
    visit product75s_url
    assert_selector "h1", text: "Product75s"
  end

  test "should create product75" do
    visit product75s_url
    click_on "New product75"

    check "Active" if @product75.active
    fill_in "Age", with: @product75.age
    fill_in "Category", with: @product75.category
    fill_in "Description", with: @product75.description
    fill_in "Email", with: @product75.email
    fill_in "Name", with: @product75.name
    fill_in "Price", with: @product75.price
    click_on "Create Product75"

    assert_text "Product75 was successfully created"
    click_on "Back"
  end

  test "should update Product75" do
    visit product75_url(@product75)
    click_on "Edit this product75", match: :first

    check "Active" if @product75.active
    fill_in "Age", with: @product75.age
    fill_in "Category", with: @product75.category
    fill_in "Description", with: @product75.description
    fill_in "Email", with: @product75.email
    fill_in "Name", with: @product75.name
    fill_in "Price", with: @product75.price
    click_on "Update Product75"

    assert_text "Product75 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product75" do
    visit product75_url(@product75)
    click_on "Destroy this product75", match: :first

    assert_text "Product75 was successfully destroyed"
  end
end
