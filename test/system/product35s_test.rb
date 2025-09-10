require "application_system_test_case"

class Product35sTest < ApplicationSystemTestCase
  setup do
    @product35 = product35s(:one)
  end

  test "visiting the index" do
    visit product35s_url
    assert_selector "h1", text: "Product35s"
  end

  test "should create product35" do
    visit product35s_url
    click_on "New product35"

    check "Active" if @product35.active
    fill_in "Age", with: @product35.age
    fill_in "Category", with: @product35.category
    fill_in "Description", with: @product35.description
    fill_in "Email", with: @product35.email
    fill_in "Name", with: @product35.name
    fill_in "Price", with: @product35.price
    click_on "Create Product35"

    assert_text "Product35 was successfully created"
    click_on "Back"
  end

  test "should update Product35" do
    visit product35_url(@product35)
    click_on "Edit this product35", match: :first

    check "Active" if @product35.active
    fill_in "Age", with: @product35.age
    fill_in "Category", with: @product35.category
    fill_in "Description", with: @product35.description
    fill_in "Email", with: @product35.email
    fill_in "Name", with: @product35.name
    fill_in "Price", with: @product35.price
    click_on "Update Product35"

    assert_text "Product35 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product35" do
    visit product35_url(@product35)
    click_on "Destroy this product35", match: :first

    assert_text "Product35 was successfully destroyed"
  end
end
