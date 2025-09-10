require "application_system_test_case"

class Product36sTest < ApplicationSystemTestCase
  setup do
    @product36 = product36s(:one)
  end

  test "visiting the index" do
    visit product36s_url
    assert_selector "h1", text: "Product36s"
  end

  test "should create product36" do
    visit product36s_url
    click_on "New product36"

    check "Active" if @product36.active
    fill_in "Age", with: @product36.age
    fill_in "Category", with: @product36.category
    fill_in "Description", with: @product36.description
    fill_in "Email", with: @product36.email
    fill_in "Name", with: @product36.name
    fill_in "Price", with: @product36.price
    click_on "Create Product36"

    assert_text "Product36 was successfully created"
    click_on "Back"
  end

  test "should update Product36" do
    visit product36_url(@product36)
    click_on "Edit this product36", match: :first

    check "Active" if @product36.active
    fill_in "Age", with: @product36.age
    fill_in "Category", with: @product36.category
    fill_in "Description", with: @product36.description
    fill_in "Email", with: @product36.email
    fill_in "Name", with: @product36.name
    fill_in "Price", with: @product36.price
    click_on "Update Product36"

    assert_text "Product36 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product36" do
    visit product36_url(@product36)
    click_on "Destroy this product36", match: :first

    assert_text "Product36 was successfully destroyed"
  end
end
