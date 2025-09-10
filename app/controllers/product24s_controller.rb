class Product24sController < ApplicationController
  before_action :set_product24, only: %i[ show edit update destroy ]

  # GET /product24s or /product24s.json
  def index
    @product24s = Product24.all
  end

  # GET /product24s/1 or /product24s/1.json
  def show
  end

  # GET /product24s/new
  def new
    @product24 = Product24.new
  end

  # GET /product24s/1/edit
  def edit
  end

  # POST /product24s or /product24s.json
  def create
    @product24 = Product24.new(product24_params)

    respond_to do |format|
      if @product24.save
        format.html { redirect_to @product24, notice: "Product24 was successfully created." }
        format.json { render :show, status: :created, location: @product24 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product24.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product24s/1 or /product24s/1.json
  def update
    respond_to do |format|
      if @product24.update(product24_params)
        format.html { redirect_to @product24, notice: "Product24 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product24 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product24.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product24s/1 or /product24s/1.json
  def destroy
    @product24.destroy!

    respond_to do |format|
      format.html { redirect_to product24s_path, notice: "Product24 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product24
      @product24 = Product24.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product24_params
      params.expect(product24: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
