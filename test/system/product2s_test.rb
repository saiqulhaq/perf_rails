require "application_system_test_case"

class Product2sTest < ApplicationSystemTestCase
  setup do
    @product2 = product2s(:one)
  end

  test "visiting the index" do
    visit product2s_url
    assert_selector "h1", text: "Product2s"
  end

  test "should create product2" do
    visit product2s_url
    click_on "New product2"

    check "Active" if @product2.active
    fill_in "Age", with: @product2.age
    fill_in "Category", with: @product2.category
    fill_in "Description", with: @product2.description
    fill_in "Email", with: @product2.email
    fill_in "Name", with: @product2.name
    fill_in "Price", with: @product2.price
    click_on "Create Product2"

    assert_text "Product2 was successfully created"
    click_on "Back"
  end

  test "should update Product2" do
    visit product2_url(@product2)
    click_on "Edit this product2", match: :first

    check "Active" if @product2.active
    fill_in "Age", with: @product2.age
    fill_in "Category", with: @product2.category
    fill_in "Description", with: @product2.description
    fill_in "Email", with: @product2.email
    fill_in "Name", with: @product2.name
    fill_in "Price", with: @product2.price
    click_on "Update Product2"

    assert_text "Product2 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product2" do
    visit product2_url(@product2)
    click_on "Destroy this product2", match: :first

    assert_text "Product2 was successfully destroyed"
  end
end
