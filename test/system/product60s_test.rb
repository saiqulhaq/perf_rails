require "application_system_test_case"

class Product60sTest < ApplicationSystemTestCase
  setup do
    @product60 = product60s(:one)
  end

  test "visiting the index" do
    visit product60s_url
    assert_selector "h1", text: "Product60s"
  end

  test "should create product60" do
    visit product60s_url
    click_on "New product60"

    check "Active" if @product60.active
    fill_in "Age", with: @product60.age
    fill_in "Category", with: @product60.category
    fill_in "Description", with: @product60.description
    fill_in "Email", with: @product60.email
    fill_in "Name", with: @product60.name
    fill_in "Price", with: @product60.price
    click_on "Create Product60"

    assert_text "Product60 was successfully created"
    click_on "Back"
  end

  test "should update Product60" do
    visit product60_url(@product60)
    click_on "Edit this product60", match: :first

    check "Active" if @product60.active
    fill_in "Age", with: @product60.age
    fill_in "Category", with: @product60.category
    fill_in "Description", with: @product60.description
    fill_in "Email", with: @product60.email
    fill_in "Name", with: @product60.name
    fill_in "Price", with: @product60.price
    click_on "Update Product60"

    assert_text "Product60 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product60" do
    visit product60_url(@product60)
    click_on "Destroy this product60", match: :first

    assert_text "Product60 was successfully destroyed"
  end
end
