require "application_system_test_case"

class Product93sTest < ApplicationSystemTestCase
  setup do
    @product93 = product93s(:one)
  end

  test "visiting the index" do
    visit product93s_url
    assert_selector "h1", text: "Product93s"
  end

  test "should create product93" do
    visit product93s_url
    click_on "New product93"

    check "Active" if @product93.active
    fill_in "Age", with: @product93.age
    fill_in "Category", with: @product93.category
    fill_in "Description", with: @product93.description
    fill_in "Email", with: @product93.email
    fill_in "Name", with: @product93.name
    fill_in "Price", with: @product93.price
    click_on "Create Product93"

    assert_text "Product93 was successfully created"
    click_on "Back"
  end

  test "should update Product93" do
    visit product93_url(@product93)
    click_on "Edit this product93", match: :first

    check "Active" if @product93.active
    fill_in "Age", with: @product93.age
    fill_in "Category", with: @product93.category
    fill_in "Description", with: @product93.description
    fill_in "Email", with: @product93.email
    fill_in "Name", with: @product93.name
    fill_in "Price", with: @product93.price
    click_on "Update Product93"

    assert_text "Product93 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product93" do
    visit product93_url(@product93)
    click_on "Destroy this product93", match: :first

    assert_text "Product93 was successfully destroyed"
  end
end
