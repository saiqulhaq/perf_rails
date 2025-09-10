require "application_system_test_case"

class Product30sTest < ApplicationSystemTestCase
  setup do
    @product30 = product30s(:one)
  end

  test "visiting the index" do
    visit product30s_url
    assert_selector "h1", text: "Product30s"
  end

  test "should create product30" do
    visit product30s_url
    click_on "New product30"

    check "Active" if @product30.active
    fill_in "Age", with: @product30.age
    fill_in "Category", with: @product30.category
    fill_in "Description", with: @product30.description
    fill_in "Email", with: @product30.email
    fill_in "Name", with: @product30.name
    fill_in "Price", with: @product30.price
    click_on "Create Product30"

    assert_text "Product30 was successfully created"
    click_on "Back"
  end

  test "should update Product30" do
    visit product30_url(@product30)
    click_on "Edit this product30", match: :first

    check "Active" if @product30.active
    fill_in "Age", with: @product30.age
    fill_in "Category", with: @product30.category
    fill_in "Description", with: @product30.description
    fill_in "Email", with: @product30.email
    fill_in "Name", with: @product30.name
    fill_in "Price", with: @product30.price
    click_on "Update Product30"

    assert_text "Product30 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product30" do
    visit product30_url(@product30)
    click_on "Destroy this product30", match: :first

    assert_text "Product30 was successfully destroyed"
  end
end
