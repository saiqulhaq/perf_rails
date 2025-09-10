require "application_system_test_case"

class Product5sTest < ApplicationSystemTestCase
  setup do
    @product5 = product5s(:one)
  end

  test "visiting the index" do
    visit product5s_url
    assert_selector "h1", text: "Product5s"
  end

  test "should create product5" do
    visit product5s_url
    click_on "New product5"

    check "Active" if @product5.active
    fill_in "Age", with: @product5.age
    fill_in "Category", with: @product5.category
    fill_in "Description", with: @product5.description
    fill_in "Email", with: @product5.email
    fill_in "Name", with: @product5.name
    fill_in "Price", with: @product5.price
    click_on "Create Product5"

    assert_text "Product5 was successfully created"
    click_on "Back"
  end

  test "should update Product5" do
    visit product5_url(@product5)
    click_on "Edit this product5", match: :first

    check "Active" if @product5.active
    fill_in "Age", with: @product5.age
    fill_in "Category", with: @product5.category
    fill_in "Description", with: @product5.description
    fill_in "Email", with: @product5.email
    fill_in "Name", with: @product5.name
    fill_in "Price", with: @product5.price
    click_on "Update Product5"

    assert_text "Product5 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product5" do
    visit product5_url(@product5)
    click_on "Destroy this product5", match: :first

    assert_text "Product5 was successfully destroyed"
  end
end
