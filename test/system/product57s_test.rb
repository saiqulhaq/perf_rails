require "application_system_test_case"

class Product57sTest < ApplicationSystemTestCase
  setup do
    @product57 = product57s(:one)
  end

  test "visiting the index" do
    visit product57s_url
    assert_selector "h1", text: "Product57s"
  end

  test "should create product57" do
    visit product57s_url
    click_on "New product57"

    check "Active" if @product57.active
    fill_in "Age", with: @product57.age
    fill_in "Category", with: @product57.category
    fill_in "Description", with: @product57.description
    fill_in "Email", with: @product57.email
    fill_in "Name", with: @product57.name
    fill_in "Price", with: @product57.price
    click_on "Create Product57"

    assert_text "Product57 was successfully created"
    click_on "Back"
  end

  test "should update Product57" do
    visit product57_url(@product57)
    click_on "Edit this product57", match: :first

    check "Active" if @product57.active
    fill_in "Age", with: @product57.age
    fill_in "Category", with: @product57.category
    fill_in "Description", with: @product57.description
    fill_in "Email", with: @product57.email
    fill_in "Name", with: @product57.name
    fill_in "Price", with: @product57.price
    click_on "Update Product57"

    assert_text "Product57 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product57" do
    visit product57_url(@product57)
    click_on "Destroy this product57", match: :first

    assert_text "Product57 was successfully destroyed"
  end
end
