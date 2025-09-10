class Product95sController < ApplicationController
  before_action :set_product95, only: %i[ show edit update destroy ]

  # GET /product95s or /product95s.json
  def index
    @product95s = Product95.all
  end

  # GET /product95s/1 or /product95s/1.json
  def show
  end

  # GET /product95s/new
  def new
    @product95 = Product95.new
  end

  # GET /product95s/1/edit
  def edit
  end

  # POST /product95s or /product95s.json
  def create
    @product95 = Product95.new(product95_params)

    respond_to do |format|
      if @product95.save
        format.html { redirect_to @product95, notice: "Product95 was successfully created." }
        format.json { render :show, status: :created, location: @product95 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product95.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product95s/1 or /product95s/1.json
  def update
    respond_to do |format|
      if @product95.update(product95_params)
        format.html { redirect_to @product95, notice: "Product95 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product95 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product95.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product95s/1 or /product95s/1.json
  def destroy
    @product95.destroy!

    respond_to do |format|
      format.html { redirect_to product95s_path, notice: "Product95 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product95
      @product95 = Product95.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product95_params
      params.expect(product95: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
