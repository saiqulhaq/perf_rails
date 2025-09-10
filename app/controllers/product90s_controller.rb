class Product90sController < ApplicationController
  before_action :set_product90, only: %i[ show edit update destroy ]

  # GET /product90s or /product90s.json
  def index
    @product90s = Product90.all
  end

  # GET /product90s/1 or /product90s/1.json
  def show
  end

  # GET /product90s/new
  def new
    @product90 = Product90.new
  end

  # GET /product90s/1/edit
  def edit
  end

  # POST /product90s or /product90s.json
  def create
    @product90 = Product90.new(product90_params)

    respond_to do |format|
      if @product90.save
        format.html { redirect_to @product90, notice: "Product90 was successfully created." }
        format.json { render :show, status: :created, location: @product90 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product90.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product90s/1 or /product90s/1.json
  def update
    respond_to do |format|
      if @product90.update(product90_params)
        format.html { redirect_to @product90, notice: "Product90 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product90 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product90.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product90s/1 or /product90s/1.json
  def destroy
    @product90.destroy!

    respond_to do |format|
      format.html { redirect_to product90s_path, notice: "Product90 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product90
      @product90 = Product90.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product90_params
      params.expect(product90: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
