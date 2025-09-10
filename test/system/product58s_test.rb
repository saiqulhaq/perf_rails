require "application_system_test_case"

class Product58sTest < ApplicationSystemTestCase
  setup do
    @product58 = product58s(:one)
  end

  test "visiting the index" do
    visit product58s_url
    assert_selector "h1", text: "Product58s"
  end

  test "should create product58" do
    visit product58s_url
    click_on "New product58"

    check "Active" if @product58.active
    fill_in "Age", with: @product58.age
    fill_in "Category", with: @product58.category
    fill_in "Description", with: @product58.description
    fill_in "Email", with: @product58.email
    fill_in "Name", with: @product58.name
    fill_in "Price", with: @product58.price
    click_on "Create Product58"

    assert_text "Product58 was successfully created"
    click_on "Back"
  end

  test "should update Product58" do
    visit product58_url(@product58)
    click_on "Edit this product58", match: :first

    check "Active" if @product58.active
    fill_in "Age", with: @product58.age
    fill_in "Category", with: @product58.category
    fill_in "Description", with: @product58.description
    fill_in "Email", with: @product58.email
    fill_in "Name", with: @product58.name
    fill_in "Price", with: @product58.price
    click_on "Update Product58"

    assert_text "Product58 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product58" do
    visit product58_url(@product58)
    click_on "Destroy this product58", match: :first

    assert_text "Product58 was successfully destroyed"
  end
end
