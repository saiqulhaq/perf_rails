require "application_system_test_case"

class Product44sTest < ApplicationSystemTestCase
  setup do
    @product44 = product44s(:one)
  end

  test "visiting the index" do
    visit product44s_url
    assert_selector "h1", text: "Product44s"
  end

  test "should create product44" do
    visit product44s_url
    click_on "New product44"

    check "Active" if @product44.active
    fill_in "Age", with: @product44.age
    fill_in "Category", with: @product44.category
    fill_in "Description", with: @product44.description
    fill_in "Email", with: @product44.email
    fill_in "Name", with: @product44.name
    fill_in "Price", with: @product44.price
    click_on "Create Product44"

    assert_text "Product44 was successfully created"
    click_on "Back"
  end

  test "should update Product44" do
    visit product44_url(@product44)
    click_on "Edit this product44", match: :first

    check "Active" if @product44.active
    fill_in "Age", with: @product44.age
    fill_in "Category", with: @product44.category
    fill_in "Description", with: @product44.description
    fill_in "Email", with: @product44.email
    fill_in "Name", with: @product44.name
    fill_in "Price", with: @product44.price
    click_on "Update Product44"

    assert_text "Product44 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product44" do
    visit product44_url(@product44)
    click_on "Destroy this product44", match: :first

    assert_text "Product44 was successfully destroyed"
  end
end
