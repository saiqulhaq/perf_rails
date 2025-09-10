require "application_system_test_case"

class Product20sTest < ApplicationSystemTestCase
  setup do
    @product20 = product20s(:one)
  end

  test "visiting the index" do
    visit product20s_url
    assert_selector "h1", text: "Product20s"
  end

  test "should create product20" do
    visit product20s_url
    click_on "New product20"

    check "Active" if @product20.active
    fill_in "Age", with: @product20.age
    fill_in "Category", with: @product20.category
    fill_in "Description", with: @product20.description
    fill_in "Email", with: @product20.email
    fill_in "Name", with: @product20.name
    fill_in "Price", with: @product20.price
    click_on "Create Product20"

    assert_text "Product20 was successfully created"
    click_on "Back"
  end

  test "should update Product20" do
    visit product20_url(@product20)
    click_on "Edit this product20", match: :first

    check "Active" if @product20.active
    fill_in "Age", with: @product20.age
    fill_in "Category", with: @product20.category
    fill_in "Description", with: @product20.description
    fill_in "Email", with: @product20.email
    fill_in "Name", with: @product20.name
    fill_in "Price", with: @product20.price
    click_on "Update Product20"

    assert_text "Product20 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product20" do
    visit product20_url(@product20)
    click_on "Destroy this product20", match: :first

    assert_text "Product20 was successfully destroyed"
  end
end
