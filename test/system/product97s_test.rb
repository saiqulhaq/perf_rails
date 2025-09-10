require "application_system_test_case"

class Product97sTest < ApplicationSystemTestCase
  setup do
    @product97 = product97s(:one)
  end

  test "visiting the index" do
    visit product97s_url
    assert_selector "h1", text: "Product97s"
  end

  test "should create product97" do
    visit product97s_url
    click_on "New product97"

    check "Active" if @product97.active
    fill_in "Age", with: @product97.age
    fill_in "Category", with: @product97.category
    fill_in "Description", with: @product97.description
    fill_in "Email", with: @product97.email
    fill_in "Name", with: @product97.name
    fill_in "Price", with: @product97.price
    click_on "Create Product97"

    assert_text "Product97 was successfully created"
    click_on "Back"
  end

  test "should update Product97" do
    visit product97_url(@product97)
    click_on "Edit this product97", match: :first

    check "Active" if @product97.active
    fill_in "Age", with: @product97.age
    fill_in "Category", with: @product97.category
    fill_in "Description", with: @product97.description
    fill_in "Email", with: @product97.email
    fill_in "Name", with: @product97.name
    fill_in "Price", with: @product97.price
    click_on "Update Product97"

    assert_text "Product97 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product97" do
    visit product97_url(@product97)
    click_on "Destroy this product97", match: :first

    assert_text "Product97 was successfully destroyed"
  end
end
