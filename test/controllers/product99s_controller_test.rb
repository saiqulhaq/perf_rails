require "test_helper"

class Product99sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product99 = product99s(:one)
  end

  test "should get index" do
    get product99s_url
    assert_response :success
  end

  test "should get new" do
    get new_product99_url
    assert_response :success
  end

  test "should create product99" do
    assert_difference("Product99.count") do
      post product99s_url, params: { product99: { active: @product99.active, age: @product99.age, category: @product99.category, description: @product99.description, email: @product99.email, name: @product99.name, price: @product99.price } }
    end

    assert_redirected_to product99_url(Product99.last)
  end

  test "should show product99" do
    get product99_url(@product99)
    assert_response :success
  end

  test "should get edit" do
    get edit_product99_url(@product99)
    assert_response :success
  end

  test "should update product99" do
    patch product99_url(@product99), params: { product99: { active: @product99.active, age: @product99.age, category: @product99.category, description: @product99.description, email: @product99.email, name: @product99.name, price: @product99.price } }
    assert_redirected_to product99_url(@product99)
  end

  test "should destroy product99" do
    assert_difference("Product99.count", -1) do
      delete product99_url(@product99)
    end

    assert_redirected_to product99s_url
  end
end
