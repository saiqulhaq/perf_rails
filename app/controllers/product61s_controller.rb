class Product61sController < ApplicationController
  before_action :set_product61, only: %i[ show edit update destroy ]

  # GET /product61s or /product61s.json
  def index
    @product61s = Product61.all
  end

  # GET /product61s/1 or /product61s/1.json
  def show
  end

  # GET /product61s/new
  def new
    @product61 = Product61.new
  end

  # GET /product61s/1/edit
  def edit
  end

  # POST /product61s or /product61s.json
  def create
    @product61 = Product61.new(product61_params)

    respond_to do |format|
      if @product61.save
        format.html { redirect_to @product61, notice: "Product61 was successfully created." }
        format.json { render :show, status: :created, location: @product61 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product61.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product61s/1 or /product61s/1.json
  def update
    respond_to do |format|
      if @product61.update(product61_params)
        format.html { redirect_to @product61, notice: "Product61 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product61 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product61.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product61s/1 or /product61s/1.json
  def destroy
    @product61.destroy!

    respond_to do |format|
      format.html { redirect_to product61s_path, notice: "Product61 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product61
      @product61 = Product61.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product61_params
      params.expect(product61: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
