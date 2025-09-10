require "application_system_test_case"

class Product85sTest < ApplicationSystemTestCase
  setup do
    @product85 = product85s(:one)
  end

  test "visiting the index" do
    visit product85s_url
    assert_selector "h1", text: "Product85s"
  end

  test "should create product85" do
    visit product85s_url
    click_on "New product85"

    check "Active" if @product85.active
    fill_in "Age", with: @product85.age
    fill_in "Category", with: @product85.category
    fill_in "Description", with: @product85.description
    fill_in "Email", with: @product85.email
    fill_in "Name", with: @product85.name
    fill_in "Price", with: @product85.price
    click_on "Create Product85"

    assert_text "Product85 was successfully created"
    click_on "Back"
  end

  test "should update Product85" do
    visit product85_url(@product85)
    click_on "Edit this product85", match: :first

    check "Active" if @product85.active
    fill_in "Age", with: @product85.age
    fill_in "Category", with: @product85.category
    fill_in "Description", with: @product85.description
    fill_in "Email", with: @product85.email
    fill_in "Name", with: @product85.name
    fill_in "Price", with: @product85.price
    click_on "Update Product85"

    assert_text "Product85 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product85" do
    visit product85_url(@product85)
    click_on "Destroy this product85", match: :first

    assert_text "Product85 was successfully destroyed"
  end
end
