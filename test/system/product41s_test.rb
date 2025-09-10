require "application_system_test_case"

class Product41sTest < ApplicationSystemTestCase
  setup do
    @product41 = product41s(:one)
  end

  test "visiting the index" do
    visit product41s_url
    assert_selector "h1", text: "Product41s"
  end

  test "should create product41" do
    visit product41s_url
    click_on "New product41"

    check "Active" if @product41.active
    fill_in "Age", with: @product41.age
    fill_in "Category", with: @product41.category
    fill_in "Description", with: @product41.description
    fill_in "Email", with: @product41.email
    fill_in "Name", with: @product41.name
    fill_in "Price", with: @product41.price
    click_on "Create Product41"

    assert_text "Product41 was successfully created"
    click_on "Back"
  end

  test "should update Product41" do
    visit product41_url(@product41)
    click_on "Edit this product41", match: :first

    check "Active" if @product41.active
    fill_in "Age", with: @product41.age
    fill_in "Category", with: @product41.category
    fill_in "Description", with: @product41.description
    fill_in "Email", with: @product41.email
    fill_in "Name", with: @product41.name
    fill_in "Price", with: @product41.price
    click_on "Update Product41"

    assert_text "Product41 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product41" do
    visit product41_url(@product41)
    click_on "Destroy this product41", match: :first

    assert_text "Product41 was successfully destroyed"
  end
end
