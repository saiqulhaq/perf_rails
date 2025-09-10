require "application_system_test_case"

class Product53sTest < ApplicationSystemTestCase
  setup do
    @product53 = product53s(:one)
  end

  test "visiting the index" do
    visit product53s_url
    assert_selector "h1", text: "Product53s"
  end

  test "should create product53" do
    visit product53s_url
    click_on "New product53"

    check "Active" if @product53.active
    fill_in "Age", with: @product53.age
    fill_in "Category", with: @product53.category
    fill_in "Description", with: @product53.description
    fill_in "Email", with: @product53.email
    fill_in "Name", with: @product53.name
    fill_in "Price", with: @product53.price
    click_on "Create Product53"

    assert_text "Product53 was successfully created"
    click_on "Back"
  end

  test "should update Product53" do
    visit product53_url(@product53)
    click_on "Edit this product53", match: :first

    check "Active" if @product53.active
    fill_in "Age", with: @product53.age
    fill_in "Category", with: @product53.category
    fill_in "Description", with: @product53.description
    fill_in "Email", with: @product53.email
    fill_in "Name", with: @product53.name
    fill_in "Price", with: @product53.price
    click_on "Update Product53"

    assert_text "Product53 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product53" do
    visit product53_url(@product53)
    click_on "Destroy this product53", match: :first

    assert_text "Product53 was successfully destroyed"
  end
end
