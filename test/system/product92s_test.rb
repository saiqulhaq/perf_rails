require "application_system_test_case"

class Product92sTest < ApplicationSystemTestCase
  setup do
    @product92 = product92s(:one)
  end

  test "visiting the index" do
    visit product92s_url
    assert_selector "h1", text: "Product92s"
  end

  test "should create product92" do
    visit product92s_url
    click_on "New product92"

    check "Active" if @product92.active
    fill_in "Age", with: @product92.age
    fill_in "Category", with: @product92.category
    fill_in "Description", with: @product92.description
    fill_in "Email", with: @product92.email
    fill_in "Name", with: @product92.name
    fill_in "Price", with: @product92.price
    click_on "Create Product92"

    assert_text "Product92 was successfully created"
    click_on "Back"
  end

  test "should update Product92" do
    visit product92_url(@product92)
    click_on "Edit this product92", match: :first

    check "Active" if @product92.active
    fill_in "Age", with: @product92.age
    fill_in "Category", with: @product92.category
    fill_in "Description", with: @product92.description
    fill_in "Email", with: @product92.email
    fill_in "Name", with: @product92.name
    fill_in "Price", with: @product92.price
    click_on "Update Product92"

    assert_text "Product92 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product92" do
    visit product92_url(@product92)
    click_on "Destroy this product92", match: :first

    assert_text "Product92 was successfully destroyed"
  end
end
