require "application_system_test_case"

class Product66sTest < ApplicationSystemTestCase
  setup do
    @product66 = product66s(:one)
  end

  test "visiting the index" do
    visit product66s_url
    assert_selector "h1", text: "Product66s"
  end

  test "should create product66" do
    visit product66s_url
    click_on "New product66"

    check "Active" if @product66.active
    fill_in "Age", with: @product66.age
    fill_in "Category", with: @product66.category
    fill_in "Description", with: @product66.description
    fill_in "Email", with: @product66.email
    fill_in "Name", with: @product66.name
    fill_in "Price", with: @product66.price
    click_on "Create Product66"

    assert_text "Product66 was successfully created"
    click_on "Back"
  end

  test "should update Product66" do
    visit product66_url(@product66)
    click_on "Edit this product66", match: :first

    check "Active" if @product66.active
    fill_in "Age", with: @product66.age
    fill_in "Category", with: @product66.category
    fill_in "Description", with: @product66.description
    fill_in "Email", with: @product66.email
    fill_in "Name", with: @product66.name
    fill_in "Price", with: @product66.price
    click_on "Update Product66"

    assert_text "Product66 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product66" do
    visit product66_url(@product66)
    click_on "Destroy this product66", match: :first

    assert_text "Product66 was successfully destroyed"
  end
end
