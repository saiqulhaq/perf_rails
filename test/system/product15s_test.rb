require "application_system_test_case"

class Product15sTest < ApplicationSystemTestCase
  setup do
    @product15 = product15s(:one)
  end

  test "visiting the index" do
    visit product15s_url
    assert_selector "h1", text: "Product15s"
  end

  test "should create product15" do
    visit product15s_url
    click_on "New product15"

    check "Active" if @product15.active
    fill_in "Age", with: @product15.age
    fill_in "Category", with: @product15.category
    fill_in "Description", with: @product15.description
    fill_in "Email", with: @product15.email
    fill_in "Name", with: @product15.name
    fill_in "Price", with: @product15.price
    click_on "Create Product15"

    assert_text "Product15 was successfully created"
    click_on "Back"
  end

  test "should update Product15" do
    visit product15_url(@product15)
    click_on "Edit this product15", match: :first

    check "Active" if @product15.active
    fill_in "Age", with: @product15.age
    fill_in "Category", with: @product15.category
    fill_in "Description", with: @product15.description
    fill_in "Email", with: @product15.email
    fill_in "Name", with: @product15.name
    fill_in "Price", with: @product15.price
    click_on "Update Product15"

    assert_text "Product15 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product15" do
    visit product15_url(@product15)
    click_on "Destroy this product15", match: :first

    assert_text "Product15 was successfully destroyed"
  end
end
