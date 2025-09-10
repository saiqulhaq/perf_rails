require "application_system_test_case"

class Product74sTest < ApplicationSystemTestCase
  setup do
    @product74 = product74s(:one)
  end

  test "visiting the index" do
    visit product74s_url
    assert_selector "h1", text: "Product74s"
  end

  test "should create product74" do
    visit product74s_url
    click_on "New product74"

    check "Active" if @product74.active
    fill_in "Age", with: @product74.age
    fill_in "Category", with: @product74.category
    fill_in "Description", with: @product74.description
    fill_in "Email", with: @product74.email
    fill_in "Name", with: @product74.name
    fill_in "Price", with: @product74.price
    click_on "Create Product74"

    assert_text "Product74 was successfully created"
    click_on "Back"
  end

  test "should update Product74" do
    visit product74_url(@product74)
    click_on "Edit this product74", match: :first

    check "Active" if @product74.active
    fill_in "Age", with: @product74.age
    fill_in "Category", with: @product74.category
    fill_in "Description", with: @product74.description
    fill_in "Email", with: @product74.email
    fill_in "Name", with: @product74.name
    fill_in "Price", with: @product74.price
    click_on "Update Product74"

    assert_text "Product74 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product74" do
    visit product74_url(@product74)
    click_on "Destroy this product74", match: :first

    assert_text "Product74 was successfully destroyed"
  end
end
