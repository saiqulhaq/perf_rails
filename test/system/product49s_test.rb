require "application_system_test_case"

class Product49sTest < ApplicationSystemTestCase
  setup do
    @product49 = product49s(:one)
  end

  test "visiting the index" do
    visit product49s_url
    assert_selector "h1", text: "Product49s"
  end

  test "should create product49" do
    visit product49s_url
    click_on "New product49"

    check "Active" if @product49.active
    fill_in "Age", with: @product49.age
    fill_in "Category", with: @product49.category
    fill_in "Description", with: @product49.description
    fill_in "Email", with: @product49.email
    fill_in "Name", with: @product49.name
    fill_in "Price", with: @product49.price
    click_on "Create Product49"

    assert_text "Product49 was successfully created"
    click_on "Back"
  end

  test "should update Product49" do
    visit product49_url(@product49)
    click_on "Edit this product49", match: :first

    check "Active" if @product49.active
    fill_in "Age", with: @product49.age
    fill_in "Category", with: @product49.category
    fill_in "Description", with: @product49.description
    fill_in "Email", with: @product49.email
    fill_in "Name", with: @product49.name
    fill_in "Price", with: @product49.price
    click_on "Update Product49"

    assert_text "Product49 was successfully updated"
    click_on "Back"
  end

  test "should destroy Product49" do
    visit product49_url(@product49)
    click_on "Destroy this product49", match: :first

    assert_text "Product49 was successfully destroyed"
  end
end
