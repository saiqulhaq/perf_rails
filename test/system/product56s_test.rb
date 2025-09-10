require "application_system_test_case"

class Product56sTest < ApplicationSystemTestCase
  setup do
    @product56 = product56s(:one)
  end

  test "visiting the index" do
    visit product56s_url
    assert_selector "h1", text: "Product56s"
  end

  test "should create product56" do
    visit product56s_url
    click_on "New product56"

    check "Active" if @product56.active
    fill_in "Age", with: @product56.age
    fill_in "Category", with: @product56.category
    fill_in "Description", with: @product56.description
    fill_in "Email", with: @product56.email
    fill_in "Name", with: @product56.name
    fill_in "Price", with: @product56.price
    click_on "Create Product56"

    assert_text "Product56 was successfully created"
    click_on "Back"
  end

  test "should update Product56" do
    visit product56_url(@product56)
    click_on "Edit this product56", match: :first

    check "Active" if @product56.active
    fill_in "Age", with: @product56.age
    fill_in "Category", with: @product56.category
    fill_in "Description", with: @product56.description
    fill_in "Email", with: @product56.email
    fill_in "Name", with: @product56.name
    fill_in "Price", with: @product56.price
    click_on "Update Product56"

    assert_text "Product56 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product56" do
    visit product56_url(@product56)
    click_on "Destroy this product56", match: :first

    assert_text "Product56 was successfully destroyed"
  end
end
