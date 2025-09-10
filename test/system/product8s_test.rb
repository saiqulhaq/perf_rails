require "application_system_test_case"

class Product8sTest < ApplicationSystemTestCase
  setup do
    @product8 = product8s(:one)
  end

  test "visiting the index" do
    visit product8s_url
    assert_selector "h1", text: "Product8s"
  end

  test "should create product8" do
    visit product8s_url
    click_on "New product8"

    check "Active" if @product8.active
    fill_in "Age", with: @product8.age
    fill_in "Category", with: @product8.category
    fill_in "Description", with: @product8.description
    fill_in "Email", with: @product8.email
    fill_in "Name", with: @product8.name
    fill_in "Price", with: @product8.price
    click_on "Create Product8"

    assert_text "Product8 was successfully created"
    click_on "Back"
  end

  test "should update Product8" do
    visit product8_url(@product8)
    click_on "Edit this product8", match: :first

    check "Active" if @product8.active
    fill_in "Age", with: @product8.age
    fill_in "Category", with: @product8.category
    fill_in "Description", with: @product8.description
    fill_in "Email", with: @product8.email
    fill_in "Name", with: @product8.name
    fill_in "Price", with: @product8.price
    click_on "Update Product8"

    assert_text "Product8 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product8" do
    visit product8_url(@product8)
    click_on "Destroy this product8", match: :first

    assert_text "Product8 was successfully destroyed"
  end
end
