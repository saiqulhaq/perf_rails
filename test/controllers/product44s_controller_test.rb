require "test_helper"

class Product44sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product44 = product44s(:one)
  end

  test "should get index" do
    get product44s_url
    assert_response :success
  end

  test "should get new" do
    get new_product44_url
    assert_response :success
  end

  test "should create product44" do
    assert_difference("Product44.count") do
      post product44s_url, params: { product44: { active: @product44.active, age: @product44.age, category: @product44.category, description: @product44.description, email: @product44.email, name: @product44.name, price: @product44.price } }
    end

    assert_redirected_to product44_url(Product44.last)
  end

  test "should show product44" do
    get product44_url(@product44)
    assert_response :success
  end

  test "should get edit" do
    get edit_product44_url(@product44)
    assert_response :success
  end

  test "should update product44" do
    patch product44_url(@product44), params: { product44: { active: @product44.active, age: @product44.age, category: @product44.category, description: @product44.description, email: @product44.email, name: @product44.name, price: @product44.price } }
    assert_redirected_to product44_url(@product44)
  end

  test "should destroy product44" do
    assert_difference("Product44.count", -1) do
      delete product44_url(@product44)
    end

    assert_redirected_to product44s_url
  end
end
