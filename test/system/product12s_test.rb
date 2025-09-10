require "application_system_test_case"

class Product12sTest < ApplicationSystemTestCase
  setup do
    @product12 = product12s(:one)
  end

  test "visiting the index" do
    visit product12s_url
    assert_selector "h1", text: "Product12s"
  end

  test "should create product12" do
    visit product12s_url
    click_on "New product12"

    check "Active" if @product12.active
    fill_in "Age", with: @product12.age
    fill_in "Category", with: @product12.category
    fill_in "Description", with: @product12.description
    fill_in "Email", with: @product12.email
    fill_in "Name", with: @product12.name
    fill_in "Price", with: @product12.price
    click_on "Create Product12"

    assert_text "Product12 was successfully created"
    click_on "Back"
  end

  test "should update Product12" do
    visit product12_url(@product12)
    click_on "Edit this product12", match: :first

    check "Active" if @product12.active
    fill_in "Age", with: @product12.age
    fill_in "Category", with: @product12.category
    fill_in "Description", with: @product12.description
    fill_in "Email", with: @product12.email
    fill_in "Name", with: @product12.name
    fill_in "Price", with: @product12.price
    click_on "Update Product12"

    assert_text "Product12 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product12" do
    visit product12_url(@product12)
    click_on "Destroy this product12", match: :first

    assert_text "Product12 was successfully destroyed"
  end
end
