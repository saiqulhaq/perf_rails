require "application_system_test_case"

class Product79sTest < ApplicationSystemTestCase
  setup do
    @product79 = product79s(:one)
  end

  test "visiting the index" do
    visit product79s_url
    assert_selector "h1", text: "Product79s"
  end

  test "should create product79" do
    visit product79s_url
    click_on "New product79"

    check "Active" if @product79.active
    fill_in "Age", with: @product79.age
    fill_in "Category", with: @product79.category
    fill_in "Description", with: @product79.description
    fill_in "Email", with: @product79.email
    fill_in "Name", with: @product79.name
    fill_in "Price", with: @product79.price
    click_on "Create Product79"

    assert_text "Product79 was successfully created"
    click_on "Back"
  end

  test "should update Product79" do
    visit product79_url(@product79)
    click_on "Edit this product79", match: :first

    check "Active" if @product79.active
    fill_in "Age", with: @product79.age
    fill_in "Category", with: @product79.category
    fill_in "Description", with: @product79.description
    fill_in "Email", with: @product79.email
    fill_in "Name", with: @product79.name
    fill_in "Price", with: @product79.price
    click_on "Update Product79"

    assert_text "Product79 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product79" do
    visit product79_url(@product79)
    click_on "Destroy this product79", match: :first

    assert_text "Product79 was successfully destroyed"
  end
end
