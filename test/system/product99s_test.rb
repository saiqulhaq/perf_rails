require "application_system_test_case"

class Product99sTest < ApplicationSystemTestCase
  setup do
    @product99 = product99s(:one)
  end

  test "visiting the index" do
    visit product99s_url
    assert_selector "h1", text: "Product99s"
  end

  test "should create product99" do
    visit product99s_url
    click_on "New product99"

    check "Active" if @product99.active
    fill_in "Age", with: @product99.age
    fill_in "Category", with: @product99.category
    fill_in "Description", with: @product99.description
    fill_in "Email", with: @product99.email
    fill_in "Name", with: @product99.name
    fill_in "Price", with: @product99.price
    click_on "Create Product99"

    assert_text "Product99 was successfully created"
    click_on "Back"
  end

  test "should update Product99" do
    visit product99_url(@product99)
    click_on "Edit this product99", match: :first

    check "Active" if @product99.active
    fill_in "Age", with: @product99.age
    fill_in "Category", with: @product99.category
    fill_in "Description", with: @product99.description
    fill_in "Email", with: @product99.email
    fill_in "Name", with: @product99.name
    fill_in "Price", with: @product99.price
    click_on "Update Product99"

    assert_text "Product99 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product99" do
    visit product99_url(@product99)
    click_on "Destroy this product99", match: :first

    assert_text "Product99 was successfully destroyed"
  end
end
