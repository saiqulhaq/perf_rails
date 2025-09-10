class Product12sController < ApplicationController
  before_action :set_product12, only: %i[ show edit update destroy ]

  # GET /product12s or /product12s.json
  def index
    @product12s = Product12.all
  end

  # GET /product12s/1 or /product12s/1.json
  def show
  end

  # GET /product12s/new
  def new
    @product12 = Product12.new
  end

  # GET /product12s/1/edit
  def edit
  end

  # POST /product12s or /product12s.json
  def create
    @product12 = Product12.new(product12_params)

    respond_to do |format|
      if @product12.save
        format.html { redirect_to @product12, notice: "Product12 was successfully created." }
        format.json { render :show, status: :created, location: @product12 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product12.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product12s/1 or /product12s/1.json
  def update
    respond_to do |format|
      if @product12.update(product12_params)
        format.html { redirect_to @product12, notice: "Product12 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product12 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product12.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product12s/1 or /product12s/1.json
  def destroy
    @product12.destroy!

    respond_to do |format|
      format.html { redirect_to product12s_path, notice: "Product12 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product12
      @product12 = Product12.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product12_params
      params.expect(product12: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
