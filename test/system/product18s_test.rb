require "application_system_test_case"

class Product18sTest < ApplicationSystemTestCase
  setup do
    @product18 = product18s(:one)
  end

  test "visiting the index" do
    visit product18s_url
    assert_selector "h1", text: "Product18s"
  end

  test "should create product18" do
    visit product18s_url
    click_on "New product18"

    check "Active" if @product18.active
    fill_in "Age", with: @product18.age
    fill_in "Category", with: @product18.category
    fill_in "Description", with: @product18.description
    fill_in "Email", with: @product18.email
    fill_in "Name", with: @product18.name
    fill_in "Price", with: @product18.price
    click_on "Create Product18"

    assert_text "Product18 was successfully created"
    click_on "Back"
  end

  test "should update Product18" do
    visit product18_url(@product18)
    click_on "Edit this product18", match: :first

    check "Active" if @product18.active
    fill_in "Age", with: @product18.age
    fill_in "Category", with: @product18.category
    fill_in "Description", with: @product18.description
    fill_in "Email", with: @product18.email
    fill_in "Name", with: @product18.name
    fill_in "Price", with: @product18.price
    click_on "Update Product18"

    assert_text "Product18 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product18" do
    visit product18_url(@product18)
    click_on "Destroy this product18", match: :first

    assert_text "Product18 was successfully destroyed"
  end
end
