require "application_system_test_case"

class Product94sTest < ApplicationSystemTestCase
  setup do
    @product94 = product94s(:one)
  end

  test "visiting the index" do
    visit product94s_url
    assert_selector "h1", text: "Product94s"
  end

  test "should create product94" do
    visit product94s_url
    click_on "New product94"

    check "Active" if @product94.active
    fill_in "Age", with: @product94.age
    fill_in "Category", with: @product94.category
    fill_in "Description", with: @product94.description
    fill_in "Email", with: @product94.email
    fill_in "Name", with: @product94.name
    fill_in "Price", with: @product94.price
    click_on "Create Product94"

    assert_text "Product94 was successfully created"
    click_on "Back"
  end

  test "should update Product94" do
    visit product94_url(@product94)
    click_on "Edit this product94", match: :first

    check "Active" if @product94.active
    fill_in "Age", with: @product94.age
    fill_in "Category", with: @product94.category
    fill_in "Description", with: @product94.description
    fill_in "Email", with: @product94.email
    fill_in "Name", with: @product94.name
    fill_in "Price", with: @product94.price
    click_on "Update Product94"

    assert_text "Product94 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product94" do
    visit product94_url(@product94)
    click_on "Destroy this product94", match: :first

    assert_text "Product94 was successfully destroyed"
  end
end
