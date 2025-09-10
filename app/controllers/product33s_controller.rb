class Product33sController < ApplicationController
  before_action :set_product33, only: %i[ show edit update destroy ]

  # GET /product33s or /product33s.json
  def index
    @product33s = Product33.all
  end

  # GET /product33s/1 or /product33s/1.json
  def show
  end

  # GET /product33s/new
  def new
    @product33 = Product33.new
  end

  # GET /product33s/1/edit
  def edit
  end

  # POST /product33s or /product33s.json
  def create
    @product33 = Product33.new(product33_params)

    respond_to do |format|
      if @product33.save
        format.html { redirect_to @product33, notice: "Product33 was successfully created." }
        format.json { render :show, status: :created, location: @product33 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product33.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product33s/1 or /product33s/1.json
  def update
    respond_to do |format|
      if @product33.update(product33_params)
        format.html { redirect_to @product33, notice: "Product33 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product33 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product33.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product33s/1 or /product33s/1.json
  def destroy
    @product33.destroy!

    respond_to do |format|
      format.html { redirect_to product33s_path, notice: "Product33 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product33
      @product33 = Product33.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product33_params
      params.expect(product33: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
