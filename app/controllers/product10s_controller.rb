class Product10sController < ApplicationController
  before_action :set_product10, only: %i[ show edit update destroy ]

  # GET /product10s or /product10s.json
  def index
    @product10s = Product10.all
  end

  # GET /product10s/1 or /product10s/1.json
  def show
  end

  # GET /product10s/new
  def new
    @product10 = Product10.new
  end

  # GET /product10s/1/edit
  def edit
  end

  # POST /product10s or /product10s.json
  def create
    @product10 = Product10.new(product10_params)

    respond_to do |format|
      if @product10.save
        format.html { redirect_to @product10, notice: "Product10 was successfully created." }
        format.json { render :show, status: :created, location: @product10 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product10.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product10s/1 or /product10s/1.json
  def update
    respond_to do |format|
      if @product10.update(product10_params)
        format.html { redirect_to @product10, notice: "Product10 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product10 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product10.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product10s/1 or /product10s/1.json
  def destroy
    @product10.destroy!

    respond_to do |format|
      format.html { redirect_to product10s_path, notice: "Product10 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product10
      @product10 = Product10.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product10_params
      params.expect(product10: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
