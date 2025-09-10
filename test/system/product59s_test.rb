require "application_system_test_case"

class Product59sTest < ApplicationSystemTestCase
  setup do
    @product59 = product59s(:one)
  end

  test "visiting the index" do
    visit product59s_url
    assert_selector "h1", text: "Product59s"
  end

  test "should create product59" do
    visit product59s_url
    click_on "New product59"

    check "Active" if @product59.active
    fill_in "Age", with: @product59.age
    fill_in "Category", with: @product59.category
    fill_in "Description", with: @product59.description
    fill_in "Email", with: @product59.email
    fill_in "Name", with: @product59.name
    fill_in "Price", with: @product59.price
    click_on "Create Product59"

    assert_text "Product59 was successfully created"
    click_on "Back"
  end

  test "should update Product59" do
    visit product59_url(@product59)
    click_on "Edit this product59", match: :first

    check "Active" if @product59.active
    fill_in "Age", with: @product59.age
    fill_in "Category", with: @product59.category
    fill_in "Description", with: @product59.description
    fill_in "Email", with: @product59.email
    fill_in "Name", with: @product59.name
    fill_in "Price", with: @product59.price
    click_on "Update Product59"

    assert_text "Product59 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product59" do
    visit product59_url(@product59)
    click_on "Destroy this product59", match: :first

    assert_text "Product59 was successfully destroyed"
  end
end
