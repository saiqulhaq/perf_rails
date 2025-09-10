class Product69sController < ApplicationController
  before_action :set_product69, only: %i[ show edit update destroy ]

  # GET /product69s or /product69s.json
  def index
    @product69s = Product69.all
  end

  # GET /product69s/1 or /product69s/1.json
  def show
  end

  # GET /product69s/new
  def new
    @product69 = Product69.new
  end

  # GET /product69s/1/edit
  def edit
  end

  # POST /product69s or /product69s.json
  def create
    @product69 = Product69.new(product69_params)

    respond_to do |format|
      if @product69.save
        format.html { redirect_to @product69, notice: "Product69 was successfully created." }
        format.json { render :show, status: :created, location: @product69 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product69.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product69s/1 or /product69s/1.json
  def update
    respond_to do |format|
      if @product69.update(product69_params)
        format.html { redirect_to @product69, notice: "Product69 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product69 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product69.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product69s/1 or /product69s/1.json
  def destroy
    @product69.destroy!

    respond_to do |format|
      format.html { redirect_to product69s_path, notice: "Product69 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product69
      @product69 = Product69.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product69_params
      params.expect(product69: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
