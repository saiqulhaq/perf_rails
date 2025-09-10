require "application_system_test_case"

class Product51sTest < ApplicationSystemTestCase
  setup do
    @product51 = product51s(:one)
  end

  test "visiting the index" do
    visit product51s_url
    assert_selector "h1", text: "Product51s"
  end

  test "should create product51" do
    visit product51s_url
    click_on "New product51"

    check "Active" if @product51.active
    fill_in "Age", with: @product51.age
    fill_in "Category", with: @product51.category
    fill_in "Description", with: @product51.description
    fill_in "Email", with: @product51.email
    fill_in "Name", with: @product51.name
    fill_in "Price", with: @product51.price
    click_on "Create Product51"

    assert_text "Product51 was successfully created"
    click_on "Back"
  end

  test "should update Product51" do
    visit product51_url(@product51)
    click_on "Edit this product51", match: :first

    check "Active" if @product51.active
    fill_in "Age", with: @product51.age
    fill_in "Category", with: @product51.category
    fill_in "Description", with: @product51.description
    fill_in "Email", with: @product51.email
    fill_in "Name", with: @product51.name
    fill_in "Price", with: @product51.price
    click_on "Update Product51"

    assert_text "Product51 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product51" do
    visit product51_url(@product51)
    click_on "Destroy this product51", match: :first

    assert_text "Product51 was successfully destroyed"
  end
end
