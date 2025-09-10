require "test_helper"

class Product49sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product49 = product49s(:one)
  end

  test "should get index" do
    get product49s_url
    assert_response :success
  end

  test "should get new" do
    get new_product49_url
    assert_response :success
  end

  test "should create product49" do
    assert_difference("Product49.count") do
      post product49s_url, params: { product49: { active: @product49.active, age: @product49.age, category: @product49.category, description: @product49.description, email: @product49.email, name: @product49.name, price: @product49.price } }
    end

    assert_redirected_to product49_url(Product49.last)
  end

  test "should show product49" do
    get product49_url(@product49)
    assert_response :success
  end

  test "should get edit" do
    get edit_product49_url(@product49)
    assert_response :success
  end

  test "should update product49" do
    patch product49_url(@product49), params: { product49: { active: @product49.active, age: @product49.age, category: @product49.category, description: @product49.description, email: @product49.email, name: @product49.name, price: @product49.price } }
    assert_redirected_to product49_url(@product49)
  end

  test "should destroy product49" do
    assert_difference("Product49.count", -1) do
      delete product49_url(@product49)
    end

    assert_redirected_to product49s_url
  end
end
