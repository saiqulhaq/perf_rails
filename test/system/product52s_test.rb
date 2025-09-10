require "application_system_test_case"

class Product52sTest < ApplicationSystemTestCase
  setup do
    @product52 = product52s(:one)
  end

  test "visiting the index" do
    visit product52s_url
    assert_selector "h1", text: "Product52s"
  end

  test "should create product52" do
    visit product52s_url
    click_on "New product52"

    check "Active" if @product52.active
    fill_in "Age", with: @product52.age
    fill_in "Category", with: @product52.category
    fill_in "Description", with: @product52.description
    fill_in "Email", with: @product52.email
    fill_in "Name", with: @product52.name
    fill_in "Price", with: @product52.price
    click_on "Create Product52"

    assert_text "Product52 was successfully created"
    click_on "Back"
  end

  test "should update Product52" do
    visit product52_url(@product52)
    click_on "Edit this product52", match: :first

    check "Active" if @product52.active
    fill_in "Age", with: @product52.age
    fill_in "Category", with: @product52.category
    fill_in "Description", with: @product52.description
    fill_in "Email", with: @product52.email
    fill_in "Name", with: @product52.name
    fill_in "Price", with: @product52.price
    click_on "Update Product52"

    assert_text "Product52 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product52" do
    visit product52_url(@product52)
    click_on "Destroy this product52", match: :first

    assert_text "Product52 was successfully destroyed"
  end
end
