require "application_system_test_case"

class Product25sTest < ApplicationSystemTestCase
  setup do
    @product25 = product25s(:one)
  end

  test "visiting the index" do
    visit product25s_url
    assert_selector "h1", text: "Product25s"
  end

  test "should create product25" do
    visit product25s_url
    click_on "New product25"

    check "Active" if @product25.active
    fill_in "Age", with: @product25.age
    fill_in "Category", with: @product25.category
    fill_in "Description", with: @product25.description
    fill_in "Email", with: @product25.email
    fill_in "Name", with: @product25.name
    fill_in "Price", with: @product25.price
    click_on "Create Product25"

    assert_text "Product25 was successfully created"
    click_on "Back"
  end

  test "should update Product25" do
    visit product25_url(@product25)
    click_on "Edit this product25", match: :first

    check "Active" if @product25.active
    fill_in "Age", with: @product25.age
    fill_in "Category", with: @product25.category
    fill_in "Description", with: @product25.description
    fill_in "Email", with: @product25.email
    fill_in "Name", with: @product25.name
    fill_in "Price", with: @product25.price
    click_on "Update Product25"

    assert_text "Product25 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product25" do
    visit product25_url(@product25)
    click_on "Destroy this product25", match: :first

    assert_text "Product25 was successfully destroyed"
  end
end
