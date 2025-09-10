require "application_system_test_case"

class Product43sTest < ApplicationSystemTestCase
  setup do
    @product43 = product43s(:one)
  end

  test "visiting the index" do
    visit product43s_url
    assert_selector "h1", text: "Product43s"
  end

  test "should create product43" do
    visit product43s_url
    click_on "New product43"

    check "Active" if @product43.active
    fill_in "Age", with: @product43.age
    fill_in "Category", with: @product43.category
    fill_in "Description", with: @product43.description
    fill_in "Email", with: @product43.email
    fill_in "Name", with: @product43.name
    fill_in "Price", with: @product43.price
    click_on "Create Product43"

    assert_text "Product43 was successfully created"
    click_on "Back"
  end

  test "should update Product43" do
    visit product43_url(@product43)
    click_on "Edit this product43", match: :first

    check "Active" if @product43.active
    fill_in "Age", with: @product43.age
    fill_in "Category", with: @product43.category
    fill_in "Description", with: @product43.description
    fill_in "Email", with: @product43.email
    fill_in "Name", with: @product43.name
    fill_in "Price", with: @product43.price
    click_on "Update Product43"

    assert_text "Product43 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product43" do
    visit product43_url(@product43)
    click_on "Destroy this product43", match: :first

    assert_text "Product43 was successfully destroyed"
  end
end
