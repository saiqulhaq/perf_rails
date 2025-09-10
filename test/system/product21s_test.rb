require "application_system_test_case"

class Product21sTest < ApplicationSystemTestCase
  setup do
    @product21 = product21s(:one)
  end

  test "visiting the index" do
    visit product21s_url
    assert_selector "h1", text: "Product21s"
  end

  test "should create product21" do
    visit product21s_url
    click_on "New product21"

    check "Active" if @product21.active
    fill_in "Age", with: @product21.age
    fill_in "Category", with: @product21.category
    fill_in "Description", with: @product21.description
    fill_in "Email", with: @product21.email
    fill_in "Name", with: @product21.name
    fill_in "Price", with: @product21.price
    click_on "Create Product21"

    assert_text "Product21 was successfully created"
    click_on "Back"
  end

  test "should update Product21" do
    visit product21_url(@product21)
    click_on "Edit this product21", match: :first

    check "Active" if @product21.active
    fill_in "Age", with: @product21.age
    fill_in "Category", with: @product21.category
    fill_in "Description", with: @product21.description
    fill_in "Email", with: @product21.email
    fill_in "Name", with: @product21.name
    fill_in "Price", with: @product21.price
    click_on "Update Product21"

    assert_text "Product21 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product21" do
    visit product21_url(@product21)
    click_on "Destroy this product21", match: :first

    assert_text "Product21 was successfully destroyed"
  end
end
