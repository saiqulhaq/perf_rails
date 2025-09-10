require "test_helper"

class Product20sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product20 = product20s(:one)
  end

  test "should get index" do
    get product20s_url
    assert_response :success
  end

  test "should get new" do
    get new_product20_url
    assert_response :success
  end

  test "should create product20" do
    assert_difference("Product20.count") do
      post product20s_url, params: { product20: { active: @product20.active, age: @product20.age, category: @product20.category, description: @product20.description, email: @product20.email, name: @product20.name, price: @product20.price } }
    end

    assert_redirected_to product20_url(Product20.last)
  end

  test "should show product20" do
    get product20_url(@product20)
    assert_response :success
  end

  test "should get edit" do
    get edit_product20_url(@product20)
    assert_response :success
  end

  test "should update product20" do
    patch product20_url(@product20), params: { product20: { active: @product20.active, age: @product20.age, category: @product20.category, description: @product20.description, email: @product20.email, name: @product20.name, price: @product20.price } }
    assert_redirected_to product20_url(@product20)
  end

  test "should destroy product20" do
    assert_difference("Product20.count", -1) do
      delete product20_url(@product20)
    end

    assert_redirected_to product20s_url
  end
end
