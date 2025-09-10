class Product31sController < ApplicationController
  before_action :set_product31, only: %i[ show edit update destroy ]

  # GET /product31s or /product31s.json
  def index
    @product31s = Product31.all
  end

  # GET /product31s/1 or /product31s/1.json
  def show
  end

  # GET /product31s/new
  def new
    @product31 = Product31.new
  end

  # GET /product31s/1/edit
  def edit
  end

  # POST /product31s or /product31s.json
  def create
    @product31 = Product31.new(product31_params)

    respond_to do |format|
      if @product31.save
        format.html { redirect_to @product31, notice: "Product31 was successfully created." }
        format.json { render :show, status: :created, location: @product31 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product31.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product31s/1 or /product31s/1.json
  def update
    respond_to do |format|
      if @product31.update(product31_params)
        format.html { redirect_to @product31, notice: "Product31 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product31 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product31.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product31s/1 or /product31s/1.json
  def destroy
    @product31.destroy!

    respond_to do |format|
      format.html { redirect_to product31s_path, notice: "Product31 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product31
      @product31 = Product31.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product31_params
      params.expect(product31: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
