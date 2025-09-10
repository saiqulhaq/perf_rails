require "test_helper"

class Product53sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product53 = product53s(:one)
  end

  test "should get index" do
    get product53s_url
    assert_response :success
  end

  test "should get new" do
    get new_product53_url
    assert_response :success
  end

  test "should create product53" do
    assert_difference("Product53.count") do
      post product53s_url, params: { product53: { active: @product53.active, age: @product53.age, category: @product53.category, description: @product53.description, email: @product53.email, name: @product53.name, price: @product53.price } }
    end

    assert_redirected_to product53_url(Product53.last)
  end

  test "should show product53" do
    get product53_url(@product53)
    assert_response :success
  end

  test "should get edit" do
    get edit_product53_url(@product53)
    assert_response :success
  end

  test "should update product53" do
    patch product53_url(@product53), params: { product53: { active: @product53.active, age: @product53.age, category: @product53.category, description: @product53.description, email: @product53.email, name: @product53.name, price: @product53.price } }
    assert_redirected_to product53_url(@product53)
  end

  test "should destroy product53" do
    assert_difference("Product53.count", -1) do
      delete product53_url(@product53)
    end

    assert_redirected_to product53s_url
  end
end
