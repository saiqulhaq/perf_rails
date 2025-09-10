require "application_system_test_case"

class Product46sTest < ApplicationSystemTestCase
  setup do
    @product46 = product46s(:one)
  end

  test "visiting the index" do
    visit product46s_url
    assert_selector "h1", text: "Product46s"
  end

  test "should create product46" do
    visit product46s_url
    click_on "New product46"

    check "Active" if @product46.active
    fill_in "Age", with: @product46.age
    fill_in "Category", with: @product46.category
    fill_in "Description", with: @product46.description
    fill_in "Email", with: @product46.email
    fill_in "Name", with: @product46.name
    fill_in "Price", with: @product46.price
    click_on "Create Product46"

    assert_text "Product46 was successfully created"
    click_on "Back"
  end

  test "should update Product46" do
    visit product46_url(@product46)
    click_on "Edit this product46", match: :first

    check "Active" if @product46.active
    fill_in "Age", with: @product46.age
    fill_in "Category", with: @product46.category
    fill_in "Description", with: @product46.description
    fill_in "Email", with: @product46.email
    fill_in "Name", with: @product46.name
    fill_in "Price", with: @product46.price
    click_on "Update Product46"

    assert_text "Product46 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product46" do
    visit product46_url(@product46)
    click_on "Destroy this product46", match: :first

    assert_text "Product46 was successfully destroyed"
  end
end
