require "application_system_test_case"

class Product72sTest < ApplicationSystemTestCase
  setup do
    @product72 = product72s(:one)
  end

  test "visiting the index" do
    visit product72s_url
    assert_selector "h1", text: "Product72s"
  end

  test "should create product72" do
    visit product72s_url
    click_on "New product72"

    check "Active" if @product72.active
    fill_in "Age", with: @product72.age
    fill_in "Category", with: @product72.category
    fill_in "Description", with: @product72.description
    fill_in "Email", with: @product72.email
    fill_in "Name", with: @product72.name
    fill_in "Price", with: @product72.price
    click_on "Create Product72"

    assert_text "Product72 was successfully created"
    click_on "Back"
  end

  test "should update Product72" do
    visit product72_url(@product72)
    click_on "Edit this product72", match: :first

    check "Active" if @product72.active
    fill_in "Age", with: @product72.age
    fill_in "Category", with: @product72.category
    fill_in "Description", with: @product72.description
    fill_in "Email", with: @product72.email
    fill_in "Name", with: @product72.name
    fill_in "Price", with: @product72.price
    click_on "Update Product72"

    assert_text "Product72 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product72" do
    visit product72_url(@product72)
    click_on "Destroy this product72", match: :first

    assert_text "Product72 was successfully destroyed"
  end
end
