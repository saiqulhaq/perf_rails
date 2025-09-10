require "application_system_test_case"

class Product38sTest < ApplicationSystemTestCase
  setup do
    @product38 = product38s(:one)
  end

  test "visiting the index" do
    visit product38s_url
    assert_selector "h1", text: "Product38s"
  end

  test "should create product38" do
    visit product38s_url
    click_on "New product38"

    check "Active" if @product38.active
    fill_in "Age", with: @product38.age
    fill_in "Category", with: @product38.category
    fill_in "Description", with: @product38.description
    fill_in "Email", with: @product38.email
    fill_in "Name", with: @product38.name
    fill_in "Price", with: @product38.price
    click_on "Create Product38"

    assert_text "Product38 was successfully created"
    click_on "Back"
  end

  test "should update Product38" do
    visit product38_url(@product38)
    click_on "Edit this product38", match: :first

    check "Active" if @product38.active
    fill_in "Age", with: @product38.age
    fill_in "Category", with: @product38.category
    fill_in "Description", with: @product38.description
    fill_in "Email", with: @product38.email
    fill_in "Name", with: @product38.name
    fill_in "Price", with: @product38.price
    click_on "Update Product38"

    assert_text "Product38 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product38" do
    visit product38_url(@product38)
    click_on "Destroy this product38", match: :first

    assert_text "Product38 was successfully destroyed"
  end
end
