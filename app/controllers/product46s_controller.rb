class Product46sController < ApplicationController
  before_action :set_product46, only: %i[ show edit update destroy ]

  # GET /product46s or /product46s.json
  def index
    @product46s = Product46.all
  end

  # GET /product46s/1 or /product46s/1.json
  def show
  end

  # GET /product46s/new
  def new
    @product46 = Product46.new
  end

  # GET /product46s/1/edit
  def edit
  end

  # POST /product46s or /product46s.json
  def create
    @product46 = Product46.new(product46_params)

    respond_to do |format|
      if @product46.save
        format.html { redirect_to @product46, notice: "Product46 was successfully created." }
        format.json { render :show, status: :created, location: @product46 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product46.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product46s/1 or /product46s/1.json
  def update
    respond_to do |format|
      if @product46.update(product46_params)
        format.html { redirect_to @product46, notice: "Product46 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product46 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product46.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product46s/1 or /product46s/1.json
  def destroy
    @product46.destroy!

    respond_to do |format|
      format.html { redirect_to product46s_path, notice: "Product46 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product46
      @product46 = Product46.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product46_params
      params.expect(product46: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
