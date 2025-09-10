require "application_system_test_case"

class Product19sTest < ApplicationSystemTestCase
  setup do
    @product19 = product19s(:one)
  end

  test "visiting the index" do
    visit product19s_url
    assert_selector "h1", text: "Product19s"
  end

  test "should create product19" do
    visit product19s_url
    click_on "New product19"

    check "Active" if @product19.active
    fill_in "Age", with: @product19.age
    fill_in "Category", with: @product19.category
    fill_in "Description", with: @product19.description
    fill_in "Email", with: @product19.email
    fill_in "Name", with: @product19.name
    fill_in "Price", with: @product19.price
    click_on "Create Product19"

    assert_text "Product19 was successfully created"
    click_on "Back"
  end

  test "should update Product19" do
    visit product19_url(@product19)
    click_on "Edit this product19", match: :first

    check "Active" if @product19.active
    fill_in "Age", with: @product19.age
    fill_in "Category", with: @product19.category
    fill_in "Description", with: @product19.description
    fill_in "Email", with: @product19.email
    fill_in "Name", with: @product19.name
    fill_in "Price", with: @product19.price
    click_on "Update Product19"

    assert_text "Product19 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product19" do
    visit product19_url(@product19)
    click_on "Destroy this product19", match: :first

    assert_text "Product19 was successfully destroyed"
  end
end
