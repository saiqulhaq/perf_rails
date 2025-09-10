require "application_system_test_case"

class Product45sTest < ApplicationSystemTestCase
  setup do
    @product45 = product45s(:one)
  end

  test "visiting the index" do
    visit product45s_url
    assert_selector "h1", text: "Product45s"
  end

  test "should create product45" do
    visit product45s_url
    click_on "New product45"

    check "Active" if @product45.active
    fill_in "Age", with: @product45.age
    fill_in "Category", with: @product45.category
    fill_in "Description", with: @product45.description
    fill_in "Email", with: @product45.email
    fill_in "Name", with: @product45.name
    fill_in "Price", with: @product45.price
    click_on "Create Product45"

    assert_text "Product45 was successfully created"
    click_on "Back"
  end

  test "should update Product45" do
    visit product45_url(@product45)
    click_on "Edit this product45", match: :first

    check "Active" if @product45.active
    fill_in "Age", with: @product45.age
    fill_in "Category", with: @product45.category
    fill_in "Description", with: @product45.description
    fill_in "Email", with: @product45.email
    fill_in "Name", with: @product45.name
    fill_in "Price", with: @product45.price
    click_on "Update Product45"

    assert_text "Product45 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product45" do
    visit product45_url(@product45)
    click_on "Destroy this product45", match: :first

    assert_text "Product45 was successfully destroyed"
  end
end
