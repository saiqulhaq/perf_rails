require "application_system_test_case"

class Product3sTest < ApplicationSystemTestCase
  setup do
    @product3 = product3s(:one)
  end

  test "visiting the index" do
    visit product3s_url
    assert_selector "h1", text: "Product3s"
  end

  test "should create product3" do
    visit product3s_url
    click_on "New product3"

    check "Active" if @product3.active
    fill_in "Age", with: @product3.age
    fill_in "Category", with: @product3.category
    fill_in "Description", with: @product3.description
    fill_in "Email", with: @product3.email
    fill_in "Name", with: @product3.name
    fill_in "Price", with: @product3.price
    click_on "Create Product3"

    assert_text "Product3 was successfully created"
    click_on "Back"
  end

  test "should update Product3" do
    visit product3_url(@product3)
    click_on "Edit this product3", match: :first

    check "Active" if @product3.active
    fill_in "Age", with: @product3.age
    fill_in "Category", with: @product3.category
    fill_in "Description", with: @product3.description
    fill_in "Email", with: @product3.email
    fill_in "Name", with: @product3.name
    fill_in "Price", with: @product3.price
    click_on "Update Product3"

    assert_text "Product3 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product3" do
    visit product3_url(@product3)
    click_on "Destroy this product3", match: :first

    assert_text "Product3 was successfully destroyed"
  end
end
