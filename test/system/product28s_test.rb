require "application_system_test_case"

class Product28sTest < ApplicationSystemTestCase
  setup do
    @product28 = product28s(:one)
  end

  test "visiting the index" do
    visit product28s_url
    assert_selector "h1", text: "Product28s"
  end

  test "should create product28" do
    visit product28s_url
    click_on "New product28"

    check "Active" if @product28.active
    fill_in "Age", with: @product28.age
    fill_in "Category", with: @product28.category
    fill_in "Description", with: @product28.description
    fill_in "Email", with: @product28.email
    fill_in "Name", with: @product28.name
    fill_in "Price", with: @product28.price
    click_on "Create Product28"

    assert_text "Product28 was successfully created"
    click_on "Back"
  end

  test "should update Product28" do
    visit product28_url(@product28)
    click_on "Edit this product28", match: :first

    check "Active" if @product28.active
    fill_in "Age", with: @product28.age
    fill_in "Category", with: @product28.category
    fill_in "Description", with: @product28.description
    fill_in "Email", with: @product28.email
    fill_in "Name", with: @product28.name
    fill_in "Price", with: @product28.price
    click_on "Update Product28"

    assert_text "Product28 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product28" do
    visit product28_url(@product28)
    click_on "Destroy this product28", match: :first

    assert_text "Product28 was successfully destroyed"
  end
end
