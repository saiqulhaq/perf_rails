require "application_system_test_case"

class Product14sTest < ApplicationSystemTestCase
  setup do
    @product14 = product14s(:one)
  end

  test "visiting the index" do
    visit product14s_url
    assert_selector "h1", text: "Product14s"
  end

  test "should create product14" do
    visit product14s_url
    click_on "New product14"

    check "Active" if @product14.active
    fill_in "Age", with: @product14.age
    fill_in "Category", with: @product14.category
    fill_in "Description", with: @product14.description
    fill_in "Email", with: @product14.email
    fill_in "Name", with: @product14.name
    fill_in "Price", with: @product14.price
    click_on "Create Product14"

    assert_text "Product14 was successfully created"
    click_on "Back"
  end

  test "should update Product14" do
    visit product14_url(@product14)
    click_on "Edit this product14", match: :first

    check "Active" if @product14.active
    fill_in "Age", with: @product14.age
    fill_in "Category", with: @product14.category
    fill_in "Description", with: @product14.description
    fill_in "Email", with: @product14.email
    fill_in "Name", with: @product14.name
    fill_in "Price", with: @product14.price
    click_on "Update Product14"

    assert_text "Product14 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product14" do
    visit product14_url(@product14)
    click_on "Destroy this product14", match: :first

    assert_text "Product14 was successfully destroyed"
  end
end
