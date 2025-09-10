require "application_system_test_case"

class Product47sTest < ApplicationSystemTestCase
  setup do
    @product47 = product47s(:one)
  end

  test "visiting the index" do
    visit product47s_url
    assert_selector "h1", text: "Product47s"
  end

  test "should create product47" do
    visit product47s_url
    click_on "New product47"

    check "Active" if @product47.active
    fill_in "Age", with: @product47.age
    fill_in "Category", with: @product47.category
    fill_in "Description", with: @product47.description
    fill_in "Email", with: @product47.email
    fill_in "Name", with: @product47.name
    fill_in "Price", with: @product47.price
    click_on "Create Product47"

    assert_text "Product47 was successfully created"
    click_on "Back"
  end

  test "should update Product47" do
    visit product47_url(@product47)
    click_on "Edit this product47", match: :first

    check "Active" if @product47.active
    fill_in "Age", with: @product47.age
    fill_in "Category", with: @product47.category
    fill_in "Description", with: @product47.description
    fill_in "Email", with: @product47.email
    fill_in "Name", with: @product47.name
    fill_in "Price", with: @product47.price
    click_on "Update Product47"

    assert_text "Product47 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product47" do
    visit product47_url(@product47)
    click_on "Destroy this product47", match: :first

    assert_text "Product47 was successfully destroyed"
  end
end
