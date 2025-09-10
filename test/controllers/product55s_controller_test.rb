require "test_helper"

class Product55sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product55 = product55s(:one)
  end

  test "should get index" do
    get product55s_url
    assert_response :success
  end

  test "should get new" do
    get new_product55_url
    assert_response :success
  end

  test "should create product55" do
    assert_difference("Product55.count") do
      post product55s_url, params: { product55: { active: @product55.active, age: @product55.age, category: @product55.category, description: @product55.description, email: @product55.email, name: @product55.name, price: @product55.price } }
    end

    assert_redirected_to product55_url(Product55.last)
  end

  test "should show product55" do
    get product55_url(@product55)
    assert_response :success
  end

  test "should get edit" do
    get edit_product55_url(@product55)
    assert_response :success
  end

  test "should update product55" do
    patch product55_url(@product55), params: { product55: { active: @product55.active, age: @product55.age, category: @product55.category, description: @product55.description, email: @product55.email, name: @product55.name, price: @product55.price } }
    assert_redirected_to product55_url(@product55)
  end

  test "should destroy product55" do
    assert_difference("Product55.count", -1) do
      delete product55_url(@product55)
    end

    assert_redirected_to product55s_url
  end
end
