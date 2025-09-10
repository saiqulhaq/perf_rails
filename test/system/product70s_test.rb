require "application_system_test_case"

class Product70sTest < ApplicationSystemTestCase
  setup do
    @product70 = product70s(:one)
  end

  test "visiting the index" do
    visit product70s_url
    assert_selector "h1", text: "Product70s"
  end

  test "should create product70" do
    visit product70s_url
    click_on "New product70"

    check "Active" if @product70.active
    fill_in "Age", with: @product70.age
    fill_in "Category", with: @product70.category
    fill_in "Description", with: @product70.description
    fill_in "Email", with: @product70.email
    fill_in "Name", with: @product70.name
    fill_in "Price", with: @product70.price
    click_on "Create Product70"

    assert_text "Product70 was successfully created"
    click_on "Back"
  end

  test "should update Product70" do
    visit product70_url(@product70)
    click_on "Edit this product70", match: :first

    check "Active" if @product70.active
    fill_in "Age", with: @product70.age
    fill_in "Category", with: @product70.category
    fill_in "Description", with: @product70.description
    fill_in "Email", with: @product70.email
    fill_in "Name", with: @product70.name
    fill_in "Price", with: @product70.price
    click_on "Update Product70"

    assert_text "Product70 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product70" do
    visit product70_url(@product70)
    click_on "Destroy this product70", match: :first

    assert_text "Product70 was successfully destroyed"
  end
end
