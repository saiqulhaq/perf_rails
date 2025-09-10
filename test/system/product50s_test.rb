require "application_system_test_case"

class Product50sTest < ApplicationSystemTestCase
  setup do
    @product50 = product50s(:one)
  end

  test "visiting the index" do
    visit product50s_url
    assert_selector "h1", text: "Product50s"
  end

  test "should create product50" do
    visit product50s_url
    click_on "New product50"

    check "Active" if @product50.active
    fill_in "Age", with: @product50.age
    fill_in "Category", with: @product50.category
    fill_in "Description", with: @product50.description
    fill_in "Email", with: @product50.email
    fill_in "Name", with: @product50.name
    fill_in "Price", with: @product50.price
    click_on "Create Product50"

    assert_text "Product50 was successfully created"
    click_on "Back"
  end

  test "should update Product50" do
    visit product50_url(@product50)
    click_on "Edit this product50", match: :first

    check "Active" if @product50.active
    fill_in "Age", with: @product50.age
    fill_in "Category", with: @product50.category
    fill_in "Description", with: @product50.description
    fill_in "Email", with: @product50.email
    fill_in "Name", with: @product50.name
    fill_in "Price", with: @product50.price
    click_on "Update Product50"

    assert_text "Product50 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product50" do
    visit product50_url(@product50)
    click_on "Destroy this product50", match: :first

    assert_text "Product50 was successfully destroyed"
  end
end
