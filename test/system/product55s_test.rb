require "application_system_test_case"

class Product55sTest < ApplicationSystemTestCase
  setup do
    @product55 = product55s(:one)
  end

  test "visiting the index" do
    visit product55s_url
    assert_selector "h1", text: "Product55s"
  end

  test "should create product55" do
    visit product55s_url
    click_on "New product55"

    check "Active" if @product55.active
    fill_in "Age", with: @product55.age
    fill_in "Category", with: @product55.category
    fill_in "Description", with: @product55.description
    fill_in "Email", with: @product55.email
    fill_in "Name", with: @product55.name
    fill_in "Price", with: @product55.price
    click_on "Create Product55"

    assert_text "Product55 was successfully created"
    click_on "Back"
  end

  test "should update Product55" do
    visit product55_url(@product55)
    click_on "Edit this product55", match: :first

    check "Active" if @product55.active
    fill_in "Age", with: @product55.age
    fill_in "Category", with: @product55.category
    fill_in "Description", with: @product55.description
    fill_in "Email", with: @product55.email
    fill_in "Name", with: @product55.name
    fill_in "Price", with: @product55.price
    click_on "Update Product55"

    assert_text "Product55 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product55" do
    visit product55_url(@product55)
    click_on "Destroy this product55", match: :first

    assert_text "Product55 was successfully destroyed"
  end
end
