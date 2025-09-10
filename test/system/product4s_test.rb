require "application_system_test_case"

class Product4sTest < ApplicationSystemTestCase
  setup do
    @product4 = product4s(:one)
  end

  test "visiting the index" do
    visit product4s_url
    assert_selector "h1", text: "Product4s"
  end

  test "should create product4" do
    visit product4s_url
    click_on "New product4"

    check "Active" if @product4.active
    fill_in "Age", with: @product4.age
    fill_in "Category", with: @product4.category
    fill_in "Description", with: @product4.description
    fill_in "Email", with: @product4.email
    fill_in "Name", with: @product4.name
    fill_in "Price", with: @product4.price
    click_on "Create Product4"

    assert_text "Product4 was successfully created"
    click_on "Back"
  end

  test "should update Product4" do
    visit product4_url(@product4)
    click_on "Edit this product4", match: :first

    check "Active" if @product4.active
    fill_in "Age", with: @product4.age
    fill_in "Category", with: @product4.category
    fill_in "Description", with: @product4.description
    fill_in "Email", with: @product4.email
    fill_in "Name", with: @product4.name
    fill_in "Price", with: @product4.price
    click_on "Update Product4"

    assert_text "Product4 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product4" do
    visit product4_url(@product4)
    click_on "Destroy this product4", match: :first

    assert_text "Product4 was successfully destroyed"
  end
end
