class Product64sController < ApplicationController
  before_action :set_product64, only: %i[ show edit update destroy ]

  # GET /product64s or /product64s.json
  def index
    @product64s = Product64.all
  end

  # GET /product64s/1 or /product64s/1.json
  def show
  end

  # GET /product64s/new
  def new
    @product64 = Product64.new
  end

  # GET /product64s/1/edit
  def edit
  end

  # POST /product64s or /product64s.json
  def create
    @product64 = Product64.new(product64_params)

    respond_to do |format|
      if @product64.save
        format.html { redirect_to @product64, notice: "Product64 was successfully created." }
        format.json { render :show, status: :created, location: @product64 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product64.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product64s/1 or /product64s/1.json
  def update
    respond_to do |format|
      if @product64.update(product64_params)
        format.html { redirect_to @product64, notice: "Product64 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product64 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product64.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product64s/1 or /product64s/1.json
  def destroy
    @product64.destroy!

    respond_to do |format|
      format.html { redirect_to product64s_path, notice: "Product64 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product64
      @product64 = Product64.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product64_params
      params.expect(product64: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
