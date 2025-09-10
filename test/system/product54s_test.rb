require "application_system_test_case"

class Product54sTest < ApplicationSystemTestCase
  setup do
    @product54 = product54s(:one)
  end

  test "visiting the index" do
    visit product54s_url
    assert_selector "h1", text: "Product54s"
  end

  test "should create product54" do
    visit product54s_url
    click_on "New product54"

    check "Active" if @product54.active
    fill_in "Age", with: @product54.age
    fill_in "Category", with: @product54.category
    fill_in "Description", with: @product54.description
    fill_in "Email", with: @product54.email
    fill_in "Name", with: @product54.name
    fill_in "Price", with: @product54.price
    click_on "Create Product54"

    assert_text "Product54 was successfully created"
    click_on "Back"
  end

  test "should update Product54" do
    visit product54_url(@product54)
    click_on "Edit this product54", match: :first

    check "Active" if @product54.active
    fill_in "Age", with: @product54.age
    fill_in "Category", with: @product54.category
    fill_in "Description", with: @product54.description
    fill_in "Email", with: @product54.email
    fill_in "Name", with: @product54.name
    fill_in "Price", with: @product54.price
    click_on "Update Product54"

    assert_text "Product54 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product54" do
    visit product54_url(@product54)
    click_on "Destroy this product54", match: :first

    assert_text "Product54 was successfully destroyed"
  end
end
