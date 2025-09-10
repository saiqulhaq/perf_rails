class Product22sController < ApplicationController
  before_action :set_product22, only: %i[ show edit update destroy ]

  # GET /product22s or /product22s.json
  def index
    @product22s = Product22.all
  end

  # GET /product22s/1 or /product22s/1.json
  def show
  end

  # GET /product22s/new
  def new
    @product22 = Product22.new
  end

  # GET /product22s/1/edit
  def edit
  end

  # POST /product22s or /product22s.json
  def create
    @product22 = Product22.new(product22_params)

    respond_to do |format|
      if @product22.save
        format.html { redirect_to @product22, notice: "Product22 was successfully created." }
        format.json { render :show, status: :created, location: @product22 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product22.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product22s/1 or /product22s/1.json
  def update
    respond_to do |format|
      if @product22.update(product22_params)
        format.html { redirect_to @product22, notice: "Product22 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product22 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product22.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product22s/1 or /product22s/1.json
  def destroy
    @product22.destroy!

    respond_to do |format|
      format.html { redirect_to product22s_path, notice: "Product22 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product22
      @product22 = Product22.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product22_params
      params.expect(product22: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
