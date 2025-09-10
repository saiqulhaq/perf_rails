require "application_system_test_case"

class Product81sTest < ApplicationSystemTestCase
  setup do
    @product81 = product81s(:one)
  end

  test "visiting the index" do
    visit product81s_url
    assert_selector "h1", text: "Product81s"
  end

  test "should create product81" do
    visit product81s_url
    click_on "New product81"

    check "Active" if @product81.active
    fill_in "Age", with: @product81.age
    fill_in "Category", with: @product81.category
    fill_in "Description", with: @product81.description
    fill_in "Email", with: @product81.email
    fill_in "Name", with: @product81.name
    fill_in "Price", with: @product81.price
    click_on "Create Product81"

    assert_text "Product81 was successfully created"
    click_on "Back"
  end

  test "should update Product81" do
    visit product81_url(@product81)
    click_on "Edit this product81", match: :first

    check "Active" if @product81.active
    fill_in "Age", with: @product81.age
    fill_in "Category", with: @product81.category
    fill_in "Description", with: @product81.description
    fill_in "Email", with: @product81.email
    fill_in "Name", with: @product81.name
    fill_in "Price", with: @product81.price
    click_on "Update Product81"

    assert_text "Product81 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product81" do
    visit product81_url(@product81)
    click_on "Destroy this product81", match: :first

    assert_text "Product81 was successfully destroyed"
  end
end
